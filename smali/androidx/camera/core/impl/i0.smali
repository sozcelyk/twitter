.class public interface abstract Landroidx/camera/core/impl/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/impl/i0$b;,
        Landroidx/camera/core/impl/i0$a;
    }
.end annotation


# direct methods
.method public static z(Landroidx/camera/core/impl/i0;Landroidx/camera/core/impl/i0;)Landroidx/camera/core/impl/j1;
    .locals 4

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    sget-object p0, Landroidx/camera/core/impl/j1;->A:Landroidx/camera/core/impl/j1;

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Landroidx/camera/core/impl/f1;->D(Landroidx/camera/core/impl/i0;)Landroidx/camera/core/impl/f1;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroidx/camera/core/impl/f1;->C()Landroidx/camera/core/impl/f1;

    move-result-object p1

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0}, Landroidx/camera/core/impl/i0;->f()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/impl/i0$a;

    invoke-interface {p0, v1}, Landroidx/camera/core/impl/i0;->h(Landroidx/camera/core/impl/i0$a;)Landroidx/camera/core/impl/i0$b;

    move-result-object v2

    invoke-interface {p0, v1}, Landroidx/camera/core/impl/i0;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v1, v2, v3}, Landroidx/camera/core/impl/f1;->E(Landroidx/camera/core/impl/i0$a;Landroidx/camera/core/impl/i0$b;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Landroidx/camera/core/impl/j1;->B(Landroidx/camera/core/impl/e1;)Landroidx/camera/core/impl/j1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ValueT:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/camera/core/impl/i0$a<",
            "TValueT;>;)TValueT;"
        }
    .end annotation
.end method

.method public abstract b(Landroidx/camera/core/impl/i0$a;)Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/impl/i0$a<",
            "*>;)",
            "Ljava/util/Set<",
            "Landroidx/camera/core/impl/i0$b;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ValueT:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/camera/core/impl/i0$a<",
            "TValueT;>;TValueT;)TValueT;"
        }
    .end annotation
.end method

.method public abstract d(Landroidx/camera/core/impl/i0$a;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/impl/i0$a<",
            "*>;)Z"
        }
    .end annotation
.end method

.method public abstract e(Landroidx/camera/core/impl/i0$a;Landroidx/camera/core/impl/i0$b;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ValueT:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/camera/core/impl/i0$a<",
            "TValueT;>;",
            "Landroidx/camera/core/impl/i0$b;",
            ")TValueT;"
        }
    .end annotation
.end method

.method public abstract f()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroidx/camera/core/impl/i0$a<",
            "*>;>;"
        }
    .end annotation
.end method

.method public abstract g(Landroidx/camera/camera2/interop/h;)V
.end method

.method public abstract h(Landroidx/camera/core/impl/i0$a;)Landroidx/camera/core/impl/i0$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/impl/i0$a<",
            "*>;)",
            "Landroidx/camera/core/impl/i0$b;"
        }
    .end annotation
.end method
