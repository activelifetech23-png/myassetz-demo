<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<%@ taglib prefix="fmt" uri="http://java.sun.com/jsp/jstl/fmt" %>
<%@ taglib prefix="fn" uri="http://java.sun.com/jsp/jstl/functions" %>

<style>
@media only screen and (max-width: 991px){
.pt-150 {
    padding-top: 22px !important;
}
}

.breadcrumb > li + li::before {
    content: "\f22d" !important;
    font-family: fontawesome;
    font-size: 9px;
}

.text-theme-colored2 {
    color: #003399 !important;
}

.swp-article {
    max-width: 900px;
    margin: 0 auto;
}

.swp-article h2 {
    color: #003399;
    margin-top: 40px;
    margin-bottom: 15px;
}

.swp-article p,
.swp-article li {
    font-size: 16px;
    line-height: 1.8;
}

.swp-article ul {
    padding-left: 20px;
    margin-bottom: 20px;
}

.swp-article li {
    margin-bottom: 10px;
}

.swp-article .swp-figure {
    margin: 20px 0;
    border: 1px solid #ddd;
    border-radius: 20px;
    padding: 10px;
    background: #fff;
}

.swp-article .swp-figure img {
    width: 100%;
    height: auto;
    border-radius: 14px;
}

.swp-article .swp-table-wrap {
    overflow-x: auto;
    margin: 20px 0;
}

.swp-article table.swp-table {
    width: 100%;
    border-collapse: collapse;
    min-width: 560px;
}

.swp-article table.swp-table th {
    background: #003399;
    color: #fff;
    padding: 12px;
    text-align: left;
    font-size: 15px;
}

.swp-article table.swp-table td {
    padding: 12px;
    border: 1px solid #ddd;
    font-size: 15px;
}

.swp-article table.swp-table tr:nth-child(even) td {
    background: #f6f8ff;
}

.swp-article .swp-highlight {
    border-left: 4px solid #F9A003;
    background: #fff8ec;
    padding: 15px 20px;
    border-radius: 10px;
    margin: 20px 0;
}

.swp-article .disclaimer {
    margin-top: 40px;
    padding: 15px 20px;
    border: 1px solid #ddd;
    border-radius: 10px;
    background: #f9f9f9;
    font-size: 14px;
    line-height: 1.7;
}
</style>


<section class="header_color">
		<div class="container pt-150 pb-10">
        	<div class="section-content">
          		<div class="row text-center">
            		<div class="col-md-12">
              			<h2 class="title title_header text-dark">SWP: How a Waiting Period Can Build Your Corpus</h2>
              			<ol class="breadcrumb  text-black mt-10">
                			<li><a href="/" class="title_header">Home</a></li>
                			<li class="active title_header">SWP: How a Waiting Period Can Build Your Corpus</li>
              			</ol>
					</div>
				</div>
			</div>
		</div>
</section>


<section>

	<div class="container">
		<div class="row">
			<div class="col-lg-12">
				<div class="swp-article">

				    <p>
				        A Systematic Withdrawal Plan (SWP) lets you take out a fixed amount from your
				        mutual fund investment at regular intervals, while the remaining money stays invested.
				        A simple question decides how long that money can last: <strong>when do you start
				        withdrawing?</strong>
				    </p>

				    <p>
				        The three examples below use the same investment and show how a waiting period before
				        the first withdrawal, and the size of the monthly withdrawal, change the corpus left at the end.
				    </p>


				    <h2>Example 1: Withdrawals Start Right Away</h2>

				    <div class="swp-figure">
				        <img src="/images/blog/swp/swp-1-no-waiting-period.png"
				             alt="SWP calculation: Rs 1 crore invested, Rs 67,000 monthly withdrawal, 12% expected return, 25 years, no waiting period. Final balance Rs 5.70 crore">
				    </div>

				    <ul>
				        <li>
				            <strong>Withdrawal amount:</strong> The yearly withdrawal is 8% of the amount invested.
				            On an investment of &#8377;1 crore, that is &#8377;8 lakh a year, split into a monthly
				            withdrawal of about &#8377;67,000.
				        </li>
				        <li>
				            <strong>Timing:</strong> The first withdrawal is taken at the end of the first month, so
				            there is no waiting period. Withdrawals continue for the next 25 years.
				        </li>
				        <li>
				            <strong>Annual increase:</strong> The withdrawal can be raised every year at a suitable
				            rate, for example to keep pace with inflation (say 5%). This example does not factor
				            that in, so the annual step-up is 0%.
				        </li>
				        <li>
				            <strong>Expected return:</strong> The long-term return is assumed at 12%, which is 4
				            percentage points above the 8% withdrawal rate. This gap is meant to absorb the likely
				            ups and downs of the stock market.
				        </li>
				        <li>
				            <strong>Result:</strong> A total of &#8377;2.01 crore is withdrawn over 25 years, and the
				            fund still has <strong>&#8377;5.70 crore</strong> at the end of the period.
				        </li>
				    </ul>


				    <h2>Example 2: Add a 2-Year Waiting Period</h2>

				    <div class="swp-figure">
				        <img src="/images/blog/swp/swp-2-two-year-waiting-period.png"
				             alt="SWP calculation: same investment with a 2 year waiting period. Final balance Rs 10.02 crore">
				    </div>

				    <ul>
				        <li>
				            <strong>The only change:</strong> A waiting period of 2 years before withdrawals begin.
				            The investment, expected return, monthly withdrawal and the 25 years of planned
				            withdrawals all stay the same.
				        </li>
				        <li>
				            <strong>Result:</strong> The corpus at the end of the period rises to
				            <strong>&#8377;10.02 crore</strong>, compared with &#8377;5.70 crore when withdrawals
				            started immediately.
				        </li>
				        <li>
				            <strong>What it means:</strong> A waiting period builds the corpus, because the money stays
				            invested and keeps growing before any withdrawal begins. Alternatively, that extra
				            growth can be used to increase your monthly withdrawal, as the next example shows.
				        </li>
				    </ul>


				    <h2>Example 3: Use the Waiting Period to Withdraw More</h2>

				    <div class="swp-figure">
				        <img src="/images/blog/swp/swp-3-higher-withdrawal.png"
				             alt="SWP calculation: 2 year waiting period with Rs 75,000 monthly withdrawal. Final balance Rs 8.67 crore">
				    </div>

				    <ul>
				        <li>
				            <strong>The change:</strong> With the same 2-year waiting period, the monthly
				            withdrawal is raised to &#8377;75,000.
				        </li>
				        <li>
				            <strong>Result:</strong> A total of &#8377;2.25 crore is withdrawn, and the corpus left
				            at the end is still <strong>&#8377;8.67 crore</strong>.
				        </li>
				    </ul>


				    <h2>The Three Examples Side by Side</h2>

				    <div class="swp-table-wrap">
				        <table class="swp-table">
				            <thead>
				                <tr>
				                    <th>Example</th>
				                    <th>Monthly withdrawal</th>
				                    <th>Waiting period</th>
				                    <th>Total withdrawn</th>
				                    <th>Corpus at the end</th>
				                </tr>
				            </thead>
				            <tbody>
				                <tr>
				                    <td>1</td>
				                    <td>&#8377;67,000</td>
				                    <td>None</td>
				                    <td>&#8377;2.01 crore</td>
				                    <td>&#8377;5.70 crore</td>
				                </tr>
				                <tr>
				                    <td>2</td>
				                    <td>&#8377;67,000</td>
				                    <td>2 years</td>
				                    <td>&#8377;2.01 crore</td>
				                    <td>&#8377;10.02 crore</td>
				                </tr>
				                <tr>
				                    <td>3</td>
				                    <td>&#8377;75,000</td>
				                    <td>2 years</td>
				                    <td>&#8377;2.25 crore</td>
				                    <td>&#8377;8.67 crore</td>
				                </tr>
				            </tbody>
				        </table>
				    </div>

				    <p>
				        In all three examples, &#8377;1 crore is invested, the assumed return is 12% a year, withdrawals
				        run for 25 years, and there is no annual increase in the withdrawal.
				    </p>

				    <div class="swp-highlight">
				        <strong>Key takeaway:</strong> In these illustrations, waiting just 2 years before the first
				        withdrawal either grows the final corpus from &#8377;5.70 crore to &#8377;10.02 crore, or lets
				        you withdraw &#8377;75,000 a month instead of &#8377;67,000 and still end with &#8377;8.67 crore.
				    </div>


				    <div class="disclaimer">

				        <strong>Disclaimer:</strong>

				        The figures above come from an illustrative calculator and do not represent actual returns.
				        The 12% return is an assumption, not a guarantee, and actual results will depend on market
				        performance, costs and taxes. This article is for general educational purposes only and
				        should not be considered investment, tax, or financial advice. Mutual fund investments are
				        subject to market risks. Read all scheme related documents carefully and seek appropriate
				        professional guidance before making a decision.

				    </div>

				</div>
			</div>
		</div>
	</div>
</section>
