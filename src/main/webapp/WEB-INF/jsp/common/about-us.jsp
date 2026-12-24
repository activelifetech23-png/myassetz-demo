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

.about-new {
    max-width: 900px;
    margin: 0 auto;
    padding-bottom: 40px;
}

.about-new h2 {
    color: #003399;
    margin-top: 45px;
    margin-bottom: 15px;
}

.about-new p,
.about-new li {
    font-size: 16px;
    line-height: 1.8;
}

.about-new .about-creds {
    text-align: center;
    margin: 10px 0 30px;
}

.about-new .about-creds span {
    display: inline-block;
    margin: 4px 3px;
    padding: 6px 14px;
    border: 1px solid #003399;
    border-radius: 30px;
    color: #003399;
    font-size: 14px;
    font-weight: 600;
    background: #f6f8ff;
}

.about-new .about-creds span.about-cred-main {
    background: #003399;
    color: #fff;
}

.about-new .about-lead {
    font-size: 18px;
    color: #1f2937;
}

.about-new .about-service {
    display: flex;
    align-items: flex-start;
    border: 1px solid #ddd;
    border-radius: 16px;
    padding: 20px 22px;
    margin-bottom: 18px;
    background: #fff;
    box-shadow: 0 4px 14px rgba(0, 51, 153, 0.06);
}

.about-new .about-icon {
    flex: 0 0 56px;
    width: 56px;
    height: 56px;
    border-radius: 50%;
    background: #fff8ec;
    border: 1px solid #F9A003;
    font-size: 28px;
    line-height: 54px;
    text-align: center;
    margin-right: 18px;
}

.about-new .about-service h3 {
    color: #003399;
    font-size: 20px;
    margin: 4px 0 10px;
}

.about-new .about-service ul {
    padding-left: 20px;
    margin-bottom: 0;
}

.about-new .about-service li {
    margin-bottom: 6px;
}

.about-new .about-approach {
    border: 1px solid #ddd;
    border-radius: 14px;
    padding: 16px 20px;
    margin-bottom: 20px;
    background: #fff;
    height: calc(100% - 20px);
}

.about-new .about-approach .about-tick {
    font-size: 22px;
    margin-right: 6px;
}

.about-new .about-approach strong {
    color: #003399;
}

.about-new .about-approach p {
    margin: 6px 0 0;
}

.about-new .about-talk {
    border-left: 4px solid #F9A003;
    background: #fff8ec;
    border-radius: 10px;
    padding: 18px 24px;
    margin: 20px 0;
}

.about-new .about-talk ul {
    padding-left: 20px;
    margin-bottom: 0;
}

.about-new .about-talk li {
    margin-bottom: 8px;
}

.about-new .about-cta {
    text-align: center;
    margin-top: 30px;
}

.about-new .about-cta .about-cta-text {
    font-weight: 700;
    color: #003399;
}

.about-new .about-cta a.about-wa-btn {
    display: inline-block;
    margin: 10px 0 18px;
    padding: 14px 30px;
    background: #25D366;
    color: #fff;
    font-size: 17px;
    font-weight: 700;
    border-radius: 40px;
    text-decoration: none;
    box-shadow: 0 6px 16px rgba(37, 211, 102, 0.35);
}

.about-new .about-cta a.about-wa-btn:hover {
    background: #1ebe5b;
    color: #fff;
}

@media only screen and (max-width: 575px){
.about-new .about-service {
    display: block;
}
.about-new .about-icon {
    margin: 0 0 12px;
}
}
</style>


<section class="header_color">
		<div class="container pt-150 pb-10">
        	<div class="section-content">
          		<div class="row text-center">
            		<div class="col-md-12">
              			<h2 class="title title_header text-dark">About Us</h2>
              			<ol class="breadcrumb  text-black mt-10">
                			<li><a href="/" class="title_header">Home</a></li>
                			<li class="active title_header">About Us</li>
              			</ol>
					</div>
				</div>
			</div>
		</div>
</section>


<section>
	<div class="container">
		<div class="about-new">

			<div class="about-creds mt-30">
				<span class="about-cred-main">CFP&reg;</span>
				<span class="about-cred-main">CFA&reg;</span>
				<span>Financial Planning &amp; Wealth Management</span>
				<span>Strategic Investment Advisory</span>
				<span>Retirement Income Planning</span>
				<span>Wealth Preservation</span>
				<span>NRI Solutions</span>
			</div>

			<h2 style="margin-top:10px;">Helping You Make Confident Financial Decisions and Build Lasting Wealth</h2>

			<p class="about-lead">
				Financial planning is not just about choosing the right investments. It's about making your money work towards the life you want to build.
			</p>

			<p>
				As a <strong>Certified Financial Planner (CFP&reg;) and CFA&reg;</strong>, I help individuals, families, professionals, and business owners make informed financial decisions, build wealth, and work towards long-term financial security.
			</p>

			<p>
				Whether you're starting your investment journey, looking to optimize your existing portfolio, planning for retirement, or managing finances across borders, my focus is on providing <strong>practical, personalized, and goal-oriented financial guidance</strong>.
			</p>


			<h2>How I Can Help You</h2>

			<div class="about-service">
				<div class="about-icon">&#x1F4B0;</div>
				<div>
					<h3>Financial Planning &amp; Wealth Creation</h3>
					<ul>
						<li>Build a financial roadmap aligned with your personal and family goals.</li>
						<li>Plan for major milestones such as buying a home, children's education, and retirement.</li>
						<li>Make informed decisions about savings, investments, insurance, and wealth protection.</li>
					</ul>
				</div>
			</div>

			<div class="about-service">
				<div class="about-icon">&#x1F4C8;</div>
				<div>
					<h3>Investment Planning &amp; Portfolio Advisory</h3>
					<ul>
						<li>Develop investment strategies aligned with your financial goals and risk appetite.</li>
						<li>Navigate mutual funds, equity, debt, and diversified investment opportunities.</li>
						<li>Review existing investments and identify opportunities to improve portfolio alignment.</li>
						<li>Build disciplined, long-term investment strategies rather than reacting to short-term market movements.</li>
					</ul>
				</div>
			</div>

			<div class="about-service">
				<div class="about-icon">&#x1F3D6;&#xFE0F;</div>
				<div>
					<h3>Retirement Planning &amp; Financial Independence</h3>
					<ul>
						<li>Understand how much you need to retire comfortably.</li>
						<li>Develop retirement savings and income strategies.</li>
						<li>Plan sustainable withdrawals while considering inflation, taxation, and changing financial needs.</li>
					</ul>
				</div>
			</div>

			<div class="about-service">
				<div class="about-icon">&#x1F30D;</div>
				<div>
					<h3>NRI Financial Planning &amp; Investment Solutions</h3>
					<ul>
						<li>Navigate financial planning and investment considerations for NRIs.</li>
						<li>Understand cross-border investment and wealth management considerations.</li>
						<li>Align Indian investments with long-term financial goals and applicable regulations.</li>
					</ul>
				</div>
			</div>

			<div class="about-service">
				<div class="about-icon">&#x1F6E1;&#xFE0F;</div>
				<div>
					<h3>Wealth Protection &amp; Legacy Planning</h3>
					<ul>
						<li>Evaluate insurance and financial protection needs.</li>
						<li>Plan for wealth preservation and intergenerational wealth transfer.</li>
						<li>Build financial resilience against unexpected life events.</li>
					</ul>
				</div>
			</div>


			<h2>My Approach</h2>

			<p>I believe good financial advice should be:</p>

			<div class="row">
				<div class="col-md-6">
					<div class="about-approach">
						<span class="about-tick">&#x2705;</span><strong>Personalized</strong>
						<p>Built around your goals, circumstances, and priorities.</p>
					</div>
				</div>
				<div class="col-md-6">
					<div class="about-approach">
						<span class="about-tick">&#x2705;</span><strong>Transparent</strong>
						<p>Clear explanations without unnecessary financial jargon.</p>
					</div>
				</div>
				<div class="col-md-6">
					<div class="about-approach">
						<span class="about-tick">&#x2705;</span><strong>Practical</strong>
						<p>Strategies you can understand and implement.</p>
					</div>
				</div>
				<div class="col-md-6">
					<div class="about-approach">
						<span class="about-tick">&#x2705;</span><strong>Long-term focused</strong>
						<p>Helping you build sustainable wealth rather than chasing short-term returns.</p>
					</div>
				</div>
			</div>


			<h2>Let's Talk About Your Financial Goals</h2>

			<p>You don't need to have everything figured out before seeking financial advice.</p>

			<p>Perhaps you're wondering:</p>

			<div class="about-talk">
				<ul>
					<li>Am I investing in the right places?</li>
					<li>Is my current portfolio aligned with my financial goals?</li>
					<li>How much should I invest to achieve financial independence?</li>
					<li>Will my retirement savings be enough?</li>
					<li>How should I manage my investments as an NRI?</li>
					<li>Could my financial plan be working better for me?</li>
				</ul>
			</div>

			<div class="about-cta">
				<p class="about-cta-text">If any of these questions sound familiar, let's connect.</p>

				<a class="about-wa-btn" href="https://wa.me/919840961174?text=Hi%2C%20I%20would%20like%20to%20discuss%20my%20financial%20goals." target="_blank" rel="noopener">
					&#x1F4E9;&nbsp; Send me a WhatsApp message
				</a>

				<p>Send me a WhatsApp message to discuss your financial goals, investment questions, or retirement plans.</p>
				<p>Sometimes, the first step towards better financial decisions is simply having the right conversation.</p>
			</div>

		</div>
	</div>
</section>
