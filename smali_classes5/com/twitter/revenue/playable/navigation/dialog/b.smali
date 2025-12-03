.class public final Lcom/twitter/revenue/playable/navigation/dialog/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/card/unified/playable/a;


# virtual methods
.method public final a(Landroidx/fragment/app/q;Lcom/twitter/ui/util/a;Lcom/twitter/revenue/api/PlayableContentArgs;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/util/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/revenue/api/PlayableContentArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "fragmentActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityOrientationViewDelegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lcom/twitter/ui/util/a;->a:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    new-instance p2, Lcom/twitter/revenue/playable/navigation/dialog/a$a;

    invoke-direct {p2, p3}, Lcom/twitter/revenue/playable/navigation/dialog/a$a;-><init>(Lcom/twitter/revenue/api/PlayableContentArgs;)V

    invoke-virtual {p2}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object p2

    check-cast p2, Lcom/twitter/revenue/playable/navigation/dialog/PlayableDialogFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    return-void
.end method
