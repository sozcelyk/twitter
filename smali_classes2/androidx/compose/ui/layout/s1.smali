.class public final Landroidx/compose/ui/layout/s1;
.super Landroidx/compose/ui/layout/w1$a;
.source "SourceFile"


# instance fields
.field public final b:Landroidx/compose/ui/node/r1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/r1;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/node/r1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/ui/layout/w1$a;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/s1;->b:Landroidx/compose/ui/node/r1;

    return-void
.end method


# virtual methods
.method public final b()Landroidx/compose/ui/layout/y;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/layout/s1;->b:Landroidx/compose/ui/node/r1;

    invoke-interface {v0}, Landroidx/compose/ui/node/r1;->getRoot()Landroidx/compose/ui/node/f0;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v0, v0, Landroidx/compose/ui/node/b1;->c:Landroidx/compose/ui/node/e1;

    return-object v0
.end method

.method public final c()Landroidx/compose/ui/unit/s;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/layout/s1;->b:Landroidx/compose/ui/node/r1;

    invoke-interface {v0}, Landroidx/compose/ui/node/r1;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/s1;->b:Landroidx/compose/ui/node/r1;

    invoke-interface {v0}, Landroidx/compose/ui/node/r1;->getRoot()Landroidx/compose/ui/node/f0;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object v0, v0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/j0$b;

    iget v0, v0, Landroidx/compose/ui/layout/w1;->a:I

    return v0
.end method
