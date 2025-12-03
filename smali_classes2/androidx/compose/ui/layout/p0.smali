.class public final Landroidx/compose/ui/layout/p0;
.super Landroidx/compose/ui/layout/w1$a;
.source "SourceFile"


# instance fields
.field public final b:Landroidx/compose/ui/node/r0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/r0;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/node/r0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/ui/layout/w1$a;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/p0;->b:Landroidx/compose/ui/node/r0;

    return-void
.end method


# virtual methods
.method public final b()Landroidx/compose/ui/layout/y;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/layout/p0;->b:Landroidx/compose/ui/node/r0;

    iget-boolean v1, v0, Landroidx/compose/ui/node/r0;->h:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/node/r0;->q0()Landroidx/compose/ui/layout/y;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/node/r0;->L0()Landroidx/compose/ui/node/f0;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/j0;->b()V

    :cond_1
    return-object v1
.end method

.method public final c()Landroidx/compose/ui/unit/s;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/layout/p0;->b:Landroidx/compose/ui/node/r0;

    invoke-interface {v0}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/p0;->b:Landroidx/compose/ui/node/r0;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/w1;->c0()I

    move-result v0

    return v0
.end method
