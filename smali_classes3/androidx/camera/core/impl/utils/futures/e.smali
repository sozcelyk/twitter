.class public final synthetic Landroidx/camera/core/impl/utils/futures/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/c$c;
.implements Landroidx/activity/result/b;
.implements Landroidx/media3/common/util/m$a;
.implements Lcom/twitter/util/collection/x0$d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/core/impl/utils/futures/e;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/impl/utils/futures/e;->a:Ljava/lang/Object;

    check-cast v0, Lcom/plaid/internal/dk;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/plaid/internal/dk;->a(Lcom/plaid/internal/dk;Ljava/lang/Boolean;)V

    return-void
.end method

.method public f(Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/camera/core/impl/utils/futures/e;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/f;

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v0, p1, v1}, Landroidx/camera/core/impl/utils/futures/g;->g(ZLcom/google/common/util/concurrent/f;Landroidx/concurrent/futures/c$a;Landroidx/camera/core/impl/utils/executor/a;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "nonCancellationPropagating["

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/impl/utils/futures/e;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/o1;

    check-cast p1, Landroidx/media3/common/a0$c;

    iget-object v0, v0, Landroidx/media3/exoplayer/o1;->o:Landroidx/media3/common/z;

    invoke-interface {p1, v0}, Landroidx/media3/common/a0$c;->K0(Landroidx/media3/common/z;)V

    return-void
.end method
