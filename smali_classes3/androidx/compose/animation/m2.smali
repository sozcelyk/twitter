.class public final Landroidx/compose/animation/m2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/animation/k2;
.implements Landroidx/compose/ui/layout/s0;


# instance fields
.field public final a:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic b:Landroidx/compose/ui/layout/s0;

.field public final c:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/compose/animation/m2$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroidx/compose/animation/m2$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Landroidx/compose/ui/layout/y;

.field public g:Landroidx/compose/ui/layout/y;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final h:Landroidx/compose/runtime/snapshots/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/r<",
            "Landroidx/compose/animation/v1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroidx/collection/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/l0<",
            "Ljava/lang/Object;",
            "Landroidx/compose/animation/h2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/s0;Lkotlinx/coroutines/j0;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/layout/s0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/animation/m2;->a:Lkotlinx/coroutines/j0;

    iput-object p1, p0, Landroidx/compose/animation/m2;->b:Landroidx/compose/ui/layout/s0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/m2;->c:Landroidx/compose/runtime/e2;

    new-instance p1, Landroidx/compose/animation/m2$a;

    invoke-direct {p1, p0}, Landroidx/compose/animation/m2$a;-><init>(Landroidx/compose/animation/m2;)V

    iput-object p1, p0, Landroidx/compose/animation/m2;->d:Landroidx/compose/animation/m2$a;

    new-instance p1, Landroidx/compose/animation/m2$b;

    invoke-direct {p1, p0}, Landroidx/compose/animation/m2$b;-><init>(Landroidx/compose/animation/m2;)V

    iput-object p1, p0, Landroidx/compose/animation/m2;->e:Landroidx/compose/animation/m2$b;

    new-instance p1, Landroidx/compose/runtime/snapshots/r;

    invoke-direct {p1}, Landroidx/compose/runtime/snapshots/r;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/m2;->h:Landroidx/compose/runtime/snapshots/r;

    new-instance p1, Landroidx/collection/l0;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Landroidx/collection/l0;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/animation/m2;->i:Landroidx/collection/l0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/animation/m2;->c:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final e(Ljava/lang/String;Landroidx/compose/runtime/l;)Landroidx/compose/animation/k2$d;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const v0, 0x2faa7df2

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, Landroidx/compose/animation/k2$d;

    invoke-direct {v1, p1}, Landroidx/compose/animation/k2$d;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v1}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Landroidx/compose/animation/k2$d;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    return-object v1
.end method

.method public final g(Landroidx/compose/ui/layout/y;)Landroidx/compose/ui/layout/y;
    .locals 1
    .param p1    # Landroidx/compose/ui/layout/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/m2;->b:Landroidx/compose/ui/layout/s0;

    invoke-interface {v0, p1}, Landroidx/compose/ui/layout/s0;->g(Landroidx/compose/ui/layout/y;)Landroidx/compose/ui/layout/y;

    move-result-object p1

    return-object p1
.end method

.method public final h(Landroidx/compose/ui/layout/w1$a;)Landroidx/compose/ui/layout/y;
    .locals 1
    .param p1    # Landroidx/compose/ui/layout/w1$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/m2;->b:Landroidx/compose/ui/layout/s0;

    invoke-interface {v0, p1}, Landroidx/compose/ui/layout/s0;->h(Landroidx/compose/ui/layout/w1$a;)Landroidx/compose/ui/layout/y;

    move-result-object p1

    return-object p1
.end method

.method public final j(Landroidx/compose/ui/layout/y;Landroidx/compose/ui/layout/y;JZ)J
    .locals 6
    .param p1    # Landroidx/compose/ui/layout/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/animation/m2;->b:Landroidx/compose/ui/layout/s0;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Landroidx/compose/ui/layout/s0;->j(Landroidx/compose/ui/layout/y;Landroidx/compose/ui/layout/y;JZ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final l(Landroidx/compose/ui/j$a;Landroidx/compose/animation/k2$d;Landroidx/compose/animation/x;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Landroidx/compose/animation/c0;Landroidx/compose/animation/k2$c;Landroidx/compose/animation/k2$b;ZFLandroidx/compose/animation/k2$a;)Landroidx/compose/ui/j;
    .locals 11
    .param p1    # Landroidx/compose/ui/j$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/animation/k2$d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/animation/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/animation/m1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/animation/o1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/animation/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/animation/k2$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/animation/k2$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/animation/k2$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p3}, Landroidx/compose/animation/x;->a()Landroidx/compose/animation/core/e2;

    move-result-object v2

    sget-object v3, Landroidx/compose/animation/o2;->f:Landroidx/compose/animation/o2;

    new-instance v10, Landroidx/compose/animation/s2;

    move-object v0, v10

    move-object v1, p2

    move-object v4, p0

    move-object/from16 v5, p8

    move-object/from16 v6, p11

    move/from16 v7, p10

    move/from16 v8, p9

    move-object/from16 v9, p6

    invoke-direct/range {v0 .. v9}, Landroidx/compose/animation/s2;-><init>(Landroidx/compose/animation/k2$d;Landroidx/compose/animation/core/e2;Landroidx/compose/animation/o2;Landroidx/compose/animation/m2;Landroidx/compose/animation/k2$b;Landroidx/compose/animation/k2$a;FZLandroidx/compose/animation/c0;)V

    move-object v0, p1

    invoke-static {p1, v10}, Landroidx/compose/ui/h;->b(Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;)Landroidx/compose/ui/j;

    move-result-object v0

    new-instance v7, Landroidx/compose/animation/r2;

    move-object v1, v7

    move-object v2, p3

    move-object v3, p4

    move-object/from16 v4, p5

    move-object v5, p2

    move-object/from16 v6, p7

    invoke-direct/range {v1 .. v6}, Landroidx/compose/animation/r2;-><init>(Landroidx/compose/animation/x;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Landroidx/compose/animation/k2$d;Landroidx/compose/animation/k2$c;)V

    invoke-static {v0, v7}, Landroidx/compose/ui/h;->b(Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;)Landroidx/compose/ui/j;

    move-result-object v0

    return-object v0
.end method
