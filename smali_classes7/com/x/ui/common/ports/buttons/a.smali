.class public abstract Lcom/x/ui/common/ports/buttons/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/ui/common/ports/buttons/a$a;,
        Lcom/x/ui/common/ports/buttons/a$b;,
        Lcom/x/ui/common/ports/buttons/a$c;,
        Lcom/x/ui/common/ports/buttons/a$d;,
        Lcom/x/ui/common/ports/buttons/a$e;,
        Lcom/x/ui/common/ports/buttons/a$f;,
        Lcom/x/ui/common/ports/buttons/a$g;,
        Lcom/x/ui/common/ports/buttons/a$h;,
        Lcom/x/ui/common/ports/buttons/a$i;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLandroidx/compose/runtime/l;I)J
    .locals 4
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const p3, -0x12ecac7b

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->p(I)V

    if-eqz p1, :cond_0

    const p1, 0x10382ba8

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-virtual {p0, p2}, Lcom/x/ui/common/ports/buttons/a;->c(Landroidx/compose/runtime/l;)J

    move-result-wide v0

    goto :goto_1

    :cond_0
    const p1, 0x10382db0

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    const p1, -0x5a9ab6f3

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-virtual {p0, p2}, Lcom/x/ui/common/ports/buttons/a;->c(Landroidx/compose/runtime/l;)J

    move-result-wide v0

    sget-object p1, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/graphics/q1;->i:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result p1

    if-eqz p1, :cond_1

    move-wide v0, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/x/ui/common/ports/buttons/a;->c(Landroidx/compose/runtime/l;)J

    move-result-wide v0

    const p1, 0x3f19999a    # 0.6f

    invoke-static {v0, v1, p1}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v0

    :goto_0
    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    :goto_1
    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    return-wide v0
.end method

.method public final b(ZLandroidx/compose/runtime/l;I)J
    .locals 2
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const p3, 0x69344df6

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->p(I)V

    if-eqz p1, :cond_0

    const p1, 0x194e5888

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-virtual {p0, p2}, Lcom/x/ui/common/ports/buttons/a;->e(Landroidx/compose/runtime/l;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const p1, 0x194e5a30

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    const p1, 0x3c22cf0b

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-virtual {p0, p2}, Lcom/x/ui/common/ports/buttons/a;->e(Landroidx/compose/runtime/l;)J

    move-result-wide v0

    const p1, 0x3f19999a    # 0.6f

    invoke-static {v0, v1, p1}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v0

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    :goto_0
    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    return-wide v0
.end method

.method public abstract c(Landroidx/compose/runtime/l;)J
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
.end method

.method public d(Landroidx/compose/runtime/l;)J
    .locals 2
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, 0x86cb5cd

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v0, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/q1;->j:J

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    return-wide v0
.end method

.method public abstract e(Landroidx/compose/runtime/l;)J
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
.end method

.method public f(Landroidx/compose/runtime/l;)J
    .locals 2
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, -0xa77aeb3

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v0, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/q1;->j:J

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    return-wide v0
.end method
