.class public final synthetic Lcom/twitter/channels/management/manage/g;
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

    iput p2, p0, Lcom/twitter/channels/management/manage/g;->a:I

    iput-object p1, p0, Lcom/twitter/channels/management/manage/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lcom/twitter/channels/management/manage/g;->a:I

    iget-object v0, p0, Lcom/twitter/channels/management/manage/g;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v0, Lcom/twitter/channels/management/manage/i;

    const-string p1, "this$0"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/app/legacy/o;->r:Lcom/twitter/search/typeahead/suggestion/k;

    invoke-interface {p1}, Lcom/twitter/search/typeahead/suggestion/k;->d()Z

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/twitter/search/typeahead/suggestion/k;->a(Ljava/lang/String;)V

    return-void

    :goto_0
    check-cast v0, Ltv/periscope/android/common/PeriscopeInterstitialActivity;

    sget p1, Ltv/periscope/android/common/PeriscopeInterstitialActivity;->f:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/content/Intent;

    const v1, 0x7f151351

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {p1, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
