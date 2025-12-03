.class public final synthetic Lcom/plaid/internal/hm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/b;
.implements Lcom/twitter/media/av/ui/listener/q$a;
.implements Lio/reactivex/functions/p;
.implements Lcom/twitter/media/av/ui/listener/n$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/plaid/internal/hm;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/plaid/internal/hm;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/node/h;

    const-string v1, "$this_hapticFeedbackPerformer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Landroidx/compose/runtime/i4;

    invoke-static {v0, v1}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    const/16 v1, 0xd

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void
.end method

.method public b(Lcom/twitter/media/av/model/i;)V
    .locals 2

    iget-object v0, p0, Lcom/plaid/internal/hm;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/broadcast/cards/chrome/c;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/android/broadcast/cards/chrome/c;->b:Lcom/twitter/media/av/player/n;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/twitter/media/av/player/n;->x()Lcom/twitter/media/av/model/b;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/twitter/media/av/model/d;->a(Lcom/twitter/media/av/model/b;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/twitter/android/broadcast/cards/chrome/c;->a:Lcom/twitter/android/broadcast/cards/chrome/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/twitter/android/broadcast/cards/chrome/f;->b:Lcom/twitter/media/av/ui/AutoPlayBadgeView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/twitter/media/av/ui/AutoPlayBadgeView;->b(Lcom/twitter/media/av/model/i;)V

    :cond_1
    iget-object v0, v0, Lcom/twitter/android/broadcast/cards/chrome/f;->c:Lcom/twitter/media/av/ui/control/SkipWithCountDownBadgeView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/twitter/media/av/ui/control/SkipWithCountDownBadgeView;->b(Lcom/twitter/media/av/model/i;)V

    :cond_2
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/plaid/internal/hm;->a:Ljava/lang/Object;

    check-cast v0, Lcom/plaid/internal/dk;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/plaid/internal/dk;->a(Lcom/plaid/internal/dk;Ljava/util/List;)V

    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Lcom/plaid/internal/hm;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/l;

    sget-object v1, Lcom/twitter/rooms/repositories/impl/t;->Companion:Lcom/twitter/rooms/repositories/impl/t$c;

    const-string v1, "$tmp0"

    const-string v2, "p0"

    invoke-static {v0, v1, p1, v2, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method
