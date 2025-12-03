.class public Landroidx/lifecycle/e0;
.super Landroidx/lifecycle/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/e0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/lifecycle/f0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Landroidx/arch/core/internal/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/arch/core/internal/b<",
            "Landroidx/lifecycle/d0<",
            "*>;",
            "Landroidx/lifecycle/e0$a<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/f0;-><init>()V

    new-instance v0, Landroidx/arch/core/internal/b;

    invoke-direct {v0}, Landroidx/arch/core/internal/b;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/e0;->b:Landroidx/arch/core/internal/b;

    return-void
.end method


# virtual methods
.method public final onActive()V
    .locals 3

    iget-object v0, p0, Landroidx/lifecycle/e0;->b:Landroidx/arch/core/internal/b;

    invoke-virtual {v0}, Landroidx/arch/core/internal/b;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Landroidx/arch/core/internal/b$e;

    invoke-virtual {v1}, Landroidx/arch/core/internal/b$e;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroidx/arch/core/internal/b$e;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/e0$a;

    iget-object v2, v1, Landroidx/lifecycle/e0$a;->a:Landroidx/lifecycle/d0;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/d0;->observeForever(Landroidx/lifecycle/g0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onInactive()V
    .locals 3

    iget-object v0, p0, Landroidx/lifecycle/e0;->b:Landroidx/arch/core/internal/b;

    invoke-virtual {v0}, Landroidx/arch/core/internal/b;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Landroidx/arch/core/internal/b$e;

    invoke-virtual {v1}, Landroidx/arch/core/internal/b$e;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroidx/arch/core/internal/b$e;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/e0$a;

    iget-object v2, v1, Landroidx/lifecycle/e0$a;->a:Landroidx/lifecycle/d0;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/d0;->removeObserver(Landroidx/lifecycle/g0;)V

    goto :goto_0

    :cond_0
    return-void
.end method
