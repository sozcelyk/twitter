.class public final Landroidx/compose/material3/internal/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/layout/r2;


# instance fields
.field public final a:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    new-instance v0, Landroidx/compose/foundation/layout/g0;

    invoke-direct {v0}, Landroidx/compose/foundation/layout/g0;-><init>()V

    .line 4
    invoke-direct {p0, v0}, Landroidx/compose/material3/internal/l0;-><init>(Landroidx/compose/foundation/layout/r2;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/layout/r2;)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/layout/r2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material3/internal/l0;->a:Landroidx/compose/runtime/e2;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/unit/e;)I
    .locals 1
    .param p1    # Landroidx/compose/ui/unit/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/material3/internal/l0;->a:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/layout/r2;

    invoke-interface {v0, p1}, Landroidx/compose/foundation/layout/r2;->a(Landroidx/compose/ui/unit/e;)I

    move-result p1

    return p1
.end method

.method public final b(Landroidx/compose/ui/unit/e;Landroidx/compose/ui/unit/s;)I
    .locals 1
    .param p1    # Landroidx/compose/ui/unit/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/unit/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/material3/internal/l0;->a:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/layout/r2;

    invoke-interface {v0, p1, p2}, Landroidx/compose/foundation/layout/r2;->b(Landroidx/compose/ui/unit/e;Landroidx/compose/ui/unit/s;)I

    move-result p1

    return p1
.end method

.method public final c(Landroidx/compose/ui/unit/e;)I
    .locals 1
    .param p1    # Landroidx/compose/ui/unit/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/material3/internal/l0;->a:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/layout/r2;

    invoke-interface {v0, p1}, Landroidx/compose/foundation/layout/r2;->c(Landroidx/compose/ui/unit/e;)I

    move-result p1

    return p1
.end method

.method public final d(Landroidx/compose/ui/unit/e;Landroidx/compose/ui/unit/s;)I
    .locals 1
    .param p1    # Landroidx/compose/ui/unit/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/unit/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/material3/internal/l0;->a:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/layout/r2;

    invoke-interface {v0, p1, p2}, Landroidx/compose/foundation/layout/r2;->d(Landroidx/compose/ui/unit/e;Landroidx/compose/ui/unit/s;)I

    move-result p1

    return p1
.end method
