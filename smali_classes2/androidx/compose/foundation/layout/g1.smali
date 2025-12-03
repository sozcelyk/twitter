.class public final Landroidx/compose/foundation/layout/g1;
.super Landroidx/compose/foundation/layout/j1;
.source "SourceFile"


# instance fields
.field public n:Landroidx/compose/foundation/layout/i1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/i1;Z)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/layout/i1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/foundation/layout/j1;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/g1;->n:Landroidx/compose/foundation/layout/i1;

    iput-boolean p2, p0, Landroidx/compose/foundation/layout/g1;->o:Z

    return-void
.end method


# virtual methods
.method public final E(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I
    .locals 1
    .param p1    # Landroidx/compose/ui/layout/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Landroidx/compose/foundation/layout/g1;->n:Landroidx/compose/foundation/layout/i1;

    sget-object v0, Landroidx/compose/foundation/layout/i1;->Min:Landroidx/compose/foundation/layout/i1;

    if-ne p1, v0, :cond_0

    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/s;->M(I)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/s;->C(I)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final I(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I
    .locals 1
    .param p1    # Landroidx/compose/ui/layout/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Landroidx/compose/foundation/layout/g1;->n:Landroidx/compose/foundation/layout/i1;

    sget-object v0, Landroidx/compose/foundation/layout/i1;->Min:Landroidx/compose/foundation/layout/i1;

    if-ne p1, v0, :cond_0

    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/s;->M(I)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/s;->C(I)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final l2(Landroidx/compose/ui/layout/w0;J)J
    .locals 2
    .param p1    # Landroidx/compose/ui/layout/w0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/layout/g1;->n:Landroidx/compose/foundation/layout/i1;

    sget-object v1, Landroidx/compose/foundation/layout/i1;->Min:Landroidx/compose/foundation/layout/i1;

    if-ne v0, v1, :cond_0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result p2

    invoke-interface {p1, p2}, Landroidx/compose/ui/layout/s;->M(I)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result p2

    invoke-interface {p1, p2}, Landroidx/compose/ui/layout/s;->C(I)I

    move-result p1

    :goto_0
    if-gez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    sget-object p2, Landroidx/compose/ui/unit/c;->Companion:Landroidx/compose/ui/unit/c$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/compose/ui/unit/c$a;->d(I)J

    move-result-wide p1

    return-wide p1
.end method

.method public final m2()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/layout/g1;->o:Z

    return v0
.end method
