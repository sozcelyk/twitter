.class public final Landroidx/compose/foundation/text/input/internal/i4;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/c0;
.implements Landroidx/compose/ui/node/u;
.implements Landroidx/compose/ui/node/h;


# instance fields
.field public n:Landroidx/compose/foundation/text/input/internal/l4;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:Z

.field public p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/compose/ui/layout/a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/ui/text/u0;ZLkotlin/jvm/functions/p;)V
    .locals 1
    .param p1    # Landroidx/compose/foundation/text/input/internal/l4;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/text/input/internal/o4;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/internal/l4;",
            "Landroidx/compose/foundation/text/input/internal/o4;",
            "Landroidx/compose/ui/text/u0;",
            "Z",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/ui/unit/e;",
            "-",
            "Lkotlin/jvm/functions/a<",
            "Landroidx/compose/ui/text/o0;",
            ">;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/i4;->n:Landroidx/compose/foundation/text/input/internal/l4;

    iput-boolean p4, p0, Landroidx/compose/foundation/text/input/internal/i4;->o:Z

    iput-object p5, p1, Landroidx/compose/foundation/text/input/internal/l4;->b:Lkotlin/jvm/functions/p;

    xor-int/lit8 p5, p4, 0x1

    iget-object p1, p1, Landroidx/compose/foundation/text/input/internal/l4;->a:Landroidx/compose/foundation/text/input/internal/g4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/foundation/text/input/internal/g4$c;

    invoke-direct {v0, p2, p3, p4, p5}, Landroidx/compose/foundation/text/input/internal/g4$c;-><init>(Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/ui/text/u0;ZZ)V

    iget-object p1, p1, Landroidx/compose/foundation/text/input/internal/g4;->a:Landroidx/compose/runtime/e2;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final L(Landroidx/compose/ui/node/e1;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/i4;->n:Landroidx/compose/foundation/text/input/internal/l4;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/l4;->d:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;
    .locals 9
    .param p1    # Landroidx/compose/ui/layout/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/w0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/i4;->n:Landroidx/compose/foundation/text/input/internal/l4;

    invoke-interface {p1}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v3

    sget-object v1, Landroidx/compose/ui/platform/f2;->i:Landroidx/compose/runtime/i4;

    invoke-static {p0, v1}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/compose/ui/text/font/l$b;

    iget-object v7, v0, Landroidx/compose/foundation/text/input/internal/l4;->a:Landroidx/compose/foundation/text/input/internal/g4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroidx/compose/foundation/text/input/internal/g4$b;

    move-object v1, v8

    move-object v2, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/text/input/internal/g4$b;-><init>(Landroidx/compose/ui/unit/e;Landroidx/compose/ui/unit/s;Landroidx/compose/ui/text/font/l$b;J)V

    iget-object p3, v7, Landroidx/compose/foundation/text/input/internal/g4;->b:Landroidx/compose/runtime/e2;

    invoke-virtual {p3, v8}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object p3, v7, Landroidx/compose/foundation/text/input/internal/g4;->a:Landroidx/compose/runtime/e2;

    invoke-virtual {p3}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/compose/foundation/text/input/internal/g4$c;

    if-eqz p3, :cond_3

    invoke-virtual {v7, p3, v8}, Landroidx/compose/foundation/text/input/internal/g4;->h(Landroidx/compose/foundation/text/input/internal/g4$c;Landroidx/compose/foundation/text/input/internal/g4$b;)Landroidx/compose/ui/text/o0;

    move-result-object p3

    iget-object p4, v0, Landroidx/compose/foundation/text/input/internal/l4;->b:Lkotlin/jvm/functions/p;

    if-eqz p4, :cond_0

    new-instance v1, Landroidx/compose/foundation/text/input/internal/k4;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/text/input/internal/k4;-><init>(Landroidx/compose/foundation/text/input/internal/l4;)V

    invoke-interface {p4, p1, v1}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p4, Landroidx/compose/ui/unit/c;->Companion:Landroidx/compose/ui/unit/c$a;

    const/16 v0, 0x20

    iget-wide v1, p3, Landroidx/compose/ui/text/o0;->c:J

    shr-long v3, v1, v0

    long-to-int v0, v3

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v3

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v0, v3, v4}, Landroidx/compose/ui/unit/c$a;->b(IIII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object p2

    iget-object p4, p0, Landroidx/compose/foundation/text/input/internal/i4;->n:Landroidx/compose/foundation/text/input/internal/l4;

    iget-boolean v3, p0, Landroidx/compose/foundation/text/input/internal/i4;->o:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {p3, v4}, Landroidx/compose/ui/text/o0;->e(I)F

    move-result v3

    invoke-static {v3}, Landroidx/compose/foundation/text/g2;->a(F)I

    move-result v3

    invoke-interface {p1, v3}, Landroidx/compose/ui/unit/e;->m(I)F

    move-result v3

    goto :goto_0

    :cond_1
    int-to-float v3, v4

    :goto_0
    iget-object p4, p4, Landroidx/compose/foundation/text/input/internal/l4;->g:Landroidx/compose/runtime/e2;

    new-instance v4, Landroidx/compose/ui/unit/h;

    invoke-direct {v4, v3}, Landroidx/compose/ui/unit/h;-><init>(F)V

    invoke-virtual {p4, v4}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object p4, p0, Landroidx/compose/foundation/text/input/internal/i4;->p:Ljava/util/Map;

    if-nez p4, :cond_2

    new-instance p4, Ljava/util/LinkedHashMap;

    const/4 v3, 0x2

    invoke-direct {p4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_2
    sget-object v3, Landroidx/compose/ui/layout/b;->a:Landroidx/compose/ui/layout/r;

    iget v4, p3, Landroidx/compose/ui/text/o0;->d:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p4, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Landroidx/compose/ui/layout/b;->b:Landroidx/compose/ui/layout/r;

    iget p3, p3, Landroidx/compose/ui/text/o0;->e:F

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p4, v3, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/text/input/internal/i4;->p:Ljava/util/Map;

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result p3

    iget-object p4, p0, Landroidx/compose/foundation/text/input/internal/i4;->p:Ljava/util/Map;

    invoke-static {p4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance v1, Landroidx/compose/foundation/text/input/internal/i4$a;

    invoke-direct {v1, p2}, Landroidx/compose/foundation/text/input/internal/i4$a;-><init>(Landroidx/compose/ui/layout/w1;)V

    invoke-interface {p1, v0, p3, p4, v1}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Called layoutWithNewMeasureInputs before updateNonMeasureInputs"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
