.class public Ltv/periscope/android/common/PeriscopeInterstitialActivity;
.super Landroidx/appcompat/app/g;
.source "SourceFile"


# static fields
.field public static final synthetic f:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 1

    const/16 v0, 0xced

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e04cb

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/g;->setContentView(I)V

    const p1, 0x7f0b1113

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/g;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ltv/periscope/android/view/TosView;

    new-instance v0, Lcom/twitter/channels/management/manage/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/twitter/channels/management/manage/g;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Landroidx/media3/ui/m;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Landroidx/media3/ui/m;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Landroidx/media3/ui/n;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Landroidx/media3/ui/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f151273

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f06044c

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    const/4 v7, 0x3

    new-array v7, v7, [Landroid/view/View$OnClickListener;

    const/4 v8, 0x0

    aput-object v0, v7, v8

    aput-object v2, v7, v1

    aput-object v4, v7, v3

    sget-object v0, Ltv/periscope/android/util/u;->a:Ljava/util/regex/Pattern;

    new-instance v0, Landroid/text/method/LinkMovementMethod;

    invoke-direct {v0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-static {v5, v6, v8, v7}, Ltv/periscope/android/util/u;->a(Ljava/lang/String;IZ[Landroid/view/View$OnClickListener;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0b0836

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/g;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/twitter/analytics/debug/q;

    invoke-direct {v0, p0, v3}, Lcom/twitter/analytics/debug/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0b02d0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/g;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/twitter/explore/immersive/ui/error/b;

    invoke-direct {v0, p0, v3}, Lcom/twitter/explore/immersive/ui/error/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
