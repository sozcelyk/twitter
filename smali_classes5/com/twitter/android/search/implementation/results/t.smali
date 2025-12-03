.class public final synthetic Lcom/twitter/android/search/implementation/results/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/user/BaseUserView$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/twitter/users/timeline/j;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/users/timeline/j;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/search/implementation/results/t;->a:I

    iput-object p1, p0, Lcom/twitter/android/search/implementation/results/t;->b:Lcom/twitter/users/timeline/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Lcom/twitter/ui/user/BaseUserView;JI)V
    .locals 3

    iget p4, p0, Lcom/twitter/android/search/implementation/results/t;->a:I

    iget-object v0, p0, Lcom/twitter/android/search/implementation/results/t;->b:Lcom/twitter/users/timeline/j;

    packed-switch p4, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v0, Lcom/twitter/android/search/implementation/results/u;

    check-cast p1, Lcom/twitter/ui/user/UserView;

    iget-object p1, v0, Lcom/twitter/android/search/implementation/results/u;->s:Lcom/twitter/onboarding/gating/c;

    sget-object p2, Lcom/twitter/onboarding/gating/g;->FOLLOW:Lcom/twitter/onboarding/gating/g;

    invoke-interface {p1, p2}, Lcom/twitter/onboarding/gating/c;->a(Lcom/twitter/onboarding/gating/g;)Z

    return-void

    :goto_0
    check-cast p1, Lcom/twitter/ui/user/UserView;

    iget-object p4, v0, Lcom/twitter/users/timeline/j;->f:Lcom/twitter/cache/twitteruser/a;

    invoke-virtual {p4, p2, p3}, Lcom/twitter/cache/twitteruser/a;->c(J)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/twitter/model/core/entity/u;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lcom/twitter/api/legacy/request/user/d;

    iget-object v2, v0, Lcom/twitter/users/timeline/j;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, p1, v2}, Lcom/twitter/api/legacy/request/user/d;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)V

    iput-wide p2, v1, Lcom/twitter/api/legacy/request/user/d;->y2:J

    iget-object p1, v0, Lcom/twitter/users/timeline/j;->b:Lcom/twitter/async/http/f;

    invoke-virtual {p1, v1}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    const/16 p1, 0x4000

    invoke-virtual {p4, p1, p2, p3}, Lcom/twitter/cache/twitteruser/a;->h(IJ)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
