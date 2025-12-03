.class public interface abstract Landroidx/camera/core/impl/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/l;
.implements Landroidx/camera/core/g3$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/impl/z$a;
    }
.end annotation


# virtual methods
.method public b()Landroidx/camera/core/r;
    .locals 1

    invoke-interface {p0}, Landroidx/camera/core/impl/z;->d()Landroidx/camera/camera2/internal/m0;

    move-result-object v0

    return-object v0
.end method

.method public abstract d()Landroidx/camera/camera2/internal/m0;
.end method

.method public e(Landroidx/camera/core/impl/u;)V
    .locals 0

    return-void
.end method

.method public abstract f()Landroidx/camera/core/impl/c1;
.end method

.method public abstract g()Landroidx/camera/camera2/internal/v;
.end method

.method public i()Landroidx/camera/core/impl/u;
    .locals 1

    sget-object v0, Landroidx/camera/core/impl/v;->a:Landroidx/camera/core/impl/v$a;

    return-object v0
.end method

.method public j(Z)V
    .locals 0

    return-void
.end method

.method public abstract l(Ljava/util/Collection;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Landroidx/camera/core/g3;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract m(Ljava/util/ArrayList;)V
.end method
