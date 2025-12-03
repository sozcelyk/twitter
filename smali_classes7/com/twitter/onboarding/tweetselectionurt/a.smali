.class public final synthetic Lcom/twitter/onboarding/tweetselectionurt/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/onboarding/tweetselectionurt/a;->a:I

    iput-object p2, p0, Lcom/twitter/onboarding/tweetselectionurt/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/onboarding/tweetselectionurt/a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/twitter/onboarding/tweetselectionurt/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lcom/twitter/onboarding/tweetselectionurt/a;->a:I

    iget-object v0, p0, Lcom/twitter/onboarding/tweetselectionurt/a;->d:Ljava/lang/Object;

    iget-object v1, p0, Lcom/twitter/onboarding/tweetselectionurt/a;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/onboarding/tweetselectionurt/a;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/onboarding/tweetselectionurt/c;

    check-cast v1, Lcom/twitter/onboarding/ocf/NavigationHandler;

    check-cast v0, Lcom/twitter/model/core/entity/onboarding/a;

    const-string p1, "this$0"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$navigationHandler"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$link"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/twitter/onboarding/tweetselectionurt/c;->H4()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/twitter/model/onboarding/input/r;

    invoke-virtual {v2}, Lcom/twitter/onboarding/tweetselectionurt/c;->m1()Lcom/twitter/model/onboarding/input/s;

    move-result-object v2

    invoke-direct {p1, v0, v2}, Lcom/twitter/model/onboarding/input/r;-><init>(Lcom/twitter/model/core/entity/onboarding/a;Lcom/twitter/model/onboarding/input/s;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/twitter/onboarding/ocf/NavigationHandler;->d(Lcom/twitter/model/onboarding/input/r;Ljava/lang/String;)V

    :cond_0
    return-void

    :goto_0
    check-cast v2, Lcom/twitter/users/api/sheet/f;

    check-cast v1, Landroid/database/Cursor;

    check-cast v0, Landroid/view/View;

    iget-object p1, v2, Lcom/twitter/users/api/sheet/f;->n:Lcom/twitter/ui/adapters/d;

    invoke-interface {p1, v0, v1}, Lcom/twitter/ui/adapters/d;->c(Landroid/view/View;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
