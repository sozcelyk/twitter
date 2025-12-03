.class public final synthetic Landroidx/camera/view/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/c$c;
.implements Landroidx/media3/common/util/m$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/view/b;->a:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/camera/view/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/view/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/camera/view/b;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/view/g;

    iget-object v1, p0, Landroidx/camera/view/b;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/r;

    iget-object v2, p0, Landroidx/camera/view/b;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/camera/view/f;

    invoke-direct {v0, p1, v1}, Landroidx/camera/view/f;-><init>(Landroidx/concurrent/futures/c$a;Landroidx/camera/core/r;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    check-cast v1, Landroidx/camera/core/impl/y;

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Landroidx/camera/core/impl/y;->e(Landroidx/camera/core/impl/utils/executor/a;Landroidx/camera/view/f;)V

    const-string p1, "waitForCaptureResult"

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/analytics/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
