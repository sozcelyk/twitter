.class public final synthetic Lcom/twitter/explore/immersive/ui/error/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/explore/immersive/ui/error/b;->a:I

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/error/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lcom/twitter/explore/immersive/ui/error/b;->a:I

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/error/b;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v0, Lcom/twitter/app/common/dialog/o;

    const/4 p1, -0x1

    invoke-interface {v0, p1}, Lcom/twitter/app/common/dialog/o;->J(I)V

    return-void

    :pswitch_1
    check-cast v0, Lcom/twitter/app/common/activity/b;

    const-string p1, "$activityFinisher"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/twitter/app/common/activity/b;->a()V

    return-void

    :goto_0
    check-cast v0, Ltv/periscope/android/common/PeriscopeInterstitialActivity;

    sget p1, Ltv/periscope/android/common/PeriscopeInterstitialActivity;->f:I

    invoke-virtual {v0}, Ltv/periscope/android/common/PeriscopeInterstitialActivity;->onBackPressed()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
