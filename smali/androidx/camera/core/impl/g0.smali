.class public interface abstract Landroidx/camera/core/impl/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(ILandroid/view/Surface;)V
.end method

.method public b()Lcom/google/common/util/concurrent/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/f<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/g;->e(Ljava/lang/Object;)Landroidx/camera/core/impl/utils/futures/j$c;

    move-result-object v0

    return-object v0
.end method

.method public abstract c(Landroid/util/Size;)V
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public abstract d(Landroidx/camera/core/impl/x0;)V
.end method
