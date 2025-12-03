.class public final synthetic Lcom/twitter/android/timeline/channels/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/android/timeline/channels/i;->a:I

    iput-object p2, p0, Lcom/twitter/android/timeline/channels/i;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/android/timeline/channels/i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v0, p0, Lcom/twitter/android/timeline/channels/i;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/android/timeline/channels/i;->c:Ljava/lang/Object;

    iget-object v3, p0, Lcom/twitter/android/timeline/channels/i;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lcom/twitter/timeline/itembinder/f;

    check-cast v2, Lcom/twitter/model/timeline/n2;

    iget-object p1, v3, Lcom/twitter/timeline/itembinder/f;->m:Lcom/twitter/tweet/action/api/legacy/a;

    invoke-interface {p1, v2}, Lcom/twitter/tweet/action/api/legacy/a;->c(Lcom/twitter/model/timeline/n2;)V

    return-void

    :pswitch_1
    check-cast v3, Lcom/twitter/model/dm/i0;

    check-cast v2, Lcom/twitter/dm/composer/f;

    const-string p1, "$inboxItem"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "this$0"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/dm/navigation/e$b;

    invoke-direct {p1}, Lcom/twitter/dm/navigation/e$b;-><init>()V

    invoke-virtual {p1, v3}, Lcom/twitter/dm/navigation/e$a;->x(Lcom/twitter/model/dm/i0;)V

    invoke-virtual {p1}, Lcom/twitter/dm/navigation/e$b;->B()Lcom/twitter/dm/navigation/e;

    move-result-object p1

    iget-object v0, v2, Lcom/twitter/dm/composer/f;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "requireContext(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/twitter/dm/composer/f;->d:Lcom/twitter/dm/navigation/c;

    iget-object v2, v2, Lcom/twitter/dm/composer/f;->e:Lcom/twitter/app/common/y;

    invoke-interface {v3, v0, v2, p1, v1}, Lcom/twitter/dm/navigation/c;->c(Landroid/content/Context;Lcom/twitter/app/common/y;Lcom/twitter/dm/navigation/e;Z)V

    :cond_0
    return-void

    :pswitch_2
    check-cast v3, Lcom/twitter/android/timeline/channels/k;

    check-cast v2, Lcom/twitter/model/timeline/z2;

    iget-object p1, v3, Lcom/twitter/android/timeline/channels/k;->c:Lcom/twitter/channels/q;

    iget-object v0, v2, Lcom/twitter/model/timeline/z2;->k:Lcom/twitter/model/core/j0;

    invoke-interface {p1, v0}, Lcom/twitter/channels/q;->h(Lcom/twitter/model/core/j0;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/timeline/channels/k$b;

    invoke-direct {v0, v3}, Lcom/twitter/android/timeline/channels/k$b;-><init>(Lcom/twitter/android/timeline/channels/k;)V

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    return-void

    :goto_0
    check-cast v3, Lcom/twitter/ui/fab/k;

    check-cast v2, Landroid/view/View$OnClickListener;

    iget v0, v3, Lcom/twitter/ui/fab/k;->j:I

    iget-object v4, v3, Lcom/twitter/ui/fab/k;->b:Lcom/twitter/ui/fab/h;

    if-ne v0, v1, :cond_2

    iget-object v0, v4, Lcom/twitter/ui/fab/h;->k:Lcom/twitter/ui/widget/FloatingActionButton;

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    iget-boolean v0, v3, Lcom/twitter/ui/fab/k;->k:Z

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/twitter/ui/fab/h;->c()V

    invoke-virtual {v3}, Lcom/twitter/ui/fab/k;->i()V

    :cond_2
    iget v0, v3, Lcom/twitter/ui/fab/k;->j:I

    if-ne v0, v1, :cond_3

    iget-boolean v0, v4, Lcom/twitter/ui/fab/h;->s:Z

    if-nez v0, :cond_3

    iget-object p1, v3, Lcom/twitter/ui/fab/k;->a:Lcom/twitter/ui/fab/m;

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Lcom/twitter/ui/fab/m;->f(I)V

    invoke-virtual {v4}, Lcom/twitter/ui/fab/h;->f()V

    goto :goto_2

    :cond_3
    invoke-interface {v2, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/twitter/ui/fab/k;->h()V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
