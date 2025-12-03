.class public final synthetic Landroidx/media3/exoplayer/analytics/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/m$a;
.implements Lcom/google/android/exoplayer2/util/t$a;
.implements Lcom/google/firebase/crashlytics/internal/analytics/a;
.implements Lcom/twitter/media/av/ui/listener/w$a;
.implements Lcom/twitter/ui/autocomplete/SuggestionEditText$g;
.implements Lio/reactivex/functions/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/media3/exoplayer/analytics/g0;->a:I

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/g0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/media/av/model/b;Lcom/twitter/util/math/k;)V
    .locals 0

    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/g0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/android/revenue/card/g;

    sget p2, Lcom/twitter/android/revenue/card/g;->i:I

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p1, p1, Lcom/twitter/android/revenue/card/g;->b:Lcom/twitter/media/av/ui/control/VideoControlView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/g0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/crashlytics/a;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/a;->a:Lcom/google/firebase/crashlytics/internal/analytics/a;

    invoke-interface {v0, p1}, Lcom/google/firebase/crashlytics/internal/analytics/a;->c(Landroid/os/Bundle;)V

    return-void
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/analytics/g0;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Landroidx/media3/exoplayer/analytics/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/g0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/analytics/b$a;

    check-cast p1, Lcom/google/android/exoplayer2/analytics/b;

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/analytics/b;->f0(Lcom/google/android/exoplayer2/analytics/b$a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/g0;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/l;

    sget-object v1, Lcom/twitter/rooms/manager/RoomStateManager;->Companion:Lcom/twitter/rooms/manager/RoomStateManager$a;

    const-string v1, "$tmp0"

    const-string v2, "p0"

    invoke-static {v0, v1, p1, v2, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method
