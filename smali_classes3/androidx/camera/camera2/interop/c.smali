.class public final synthetic Landroidx/camera/camera2/interop/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/c$c;
.implements Lcom/twitter/media/av/player/mediaplayer/support/g0$a;
.implements Lio/reactivex/functions/p;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/camera2/interop/c;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/exoplayer2/o1$c;)V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/interop/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/o1$a;

    const-string v1, "$availableCommands"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/o1$c;->Y0(Lcom/google/android/exoplayer2/o1$a;)V

    return-void
.end method

.method public final f(Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/interop/c;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/interop/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/camera/camera2/interop/e;

    invoke-direct {v1, v0, p1}, Landroidx/camera/camera2/interop/e;-><init>(Landroidx/camera/camera2/interop/g;Landroidx/concurrent/futures/c$a;)V

    iget-object p1, v0, Landroidx/camera/camera2/interop/g;->d:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p1, "addCaptureRequestOptions"

    return-object p1
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/interop/c;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/l;

    const-string v1, "$tmp0"

    const-string v2, "p0"

    invoke-static {v0, v1, p1, v2, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method
