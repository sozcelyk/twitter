.class public final Landroidx/compose/foundation/pager/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Landroidx/compose/foundation/pager/k0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Landroidx/compose/foundation/pager/s0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, Landroidx/compose/foundation/pager/s0;->a:F

    sget-object v5, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    sget-object v9, Landroidx/compose/foundation/gestures/snapping/u$b;->a:Landroidx/compose/foundation/gestures/snapping/u$b;

    new-instance v10, Landroidx/compose/foundation/pager/s0$a;

    invoke-direct {v10}, Landroidx/compose/foundation/pager/s0$a;-><init>()V

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0}, Lkotlinx/coroutines/k0;->a(Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object v11

    new-instance v0, Landroidx/compose/foundation/pager/k0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Landroidx/compose/foundation/pager/k0;-><init>(IIILandroidx/compose/foundation/gestures/d1;IIILandroidx/compose/foundation/gestures/snapping/u;Landroidx/compose/ui/layout/y0;Lkotlinx/coroutines/j0;)V

    sput-object v0, Landroidx/compose/foundation/pager/s0;->b:Landroidx/compose/foundation/pager/k0;

    new-instance v0, Landroidx/compose/foundation/pager/s0$b;

    invoke-direct {v0}, Landroidx/compose/foundation/pager/s0$b;-><init>()V

    sput-object v0, Landroidx/compose/foundation/pager/s0;->c:Landroidx/compose/foundation/pager/s0$b;

    return-void
.end method

.method public static final a(Landroidx/compose/foundation/pager/z;I)J
    .locals 5
    .param p0    # Landroidx/compose/foundation/pager/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p0}, Landroidx/compose/foundation/pager/z;->n()I

    move-result v0

    invoke-interface {p0}, Landroidx/compose/foundation/pager/z;->j()I

    move-result v1

    add-int/2addr v1, v0

    int-to-long v2, p1

    int-to-long v0, v1

    mul-long/2addr v2, v0

    invoke-interface {p0}, Landroidx/compose/foundation/pager/z;->f()I

    move-result p1

    int-to-long v0, p1

    add-long/2addr v2, v0

    invoke-interface {p0}, Landroidx/compose/foundation/pager/z;->c()I

    move-result p1

    int-to-long v0, p1

    add-long/2addr v2, v0

    invoke-interface {p0}, Landroidx/compose/foundation/pager/z;->a()Landroidx/compose/foundation/gestures/d1;

    move-result-object p1

    sget-object v0, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Landroidx/compose/foundation/pager/z;->b()J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroidx/compose/foundation/pager/z;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result p1

    :goto_0
    invoke-interface {p0}, Landroidx/compose/foundation/pager/z;->h()Landroidx/compose/foundation/gestures/snapping/u;

    move-result-object v0

    invoke-interface {p0}, Landroidx/compose/foundation/pager/z;->j()I

    move-result v1

    invoke-interface {p0}, Landroidx/compose/foundation/pager/z;->f()I

    move-result v4

    invoke-interface {p0}, Landroidx/compose/foundation/pager/z;->c()I

    move-result p0

    invoke-interface {v0, p1, v1, v4, p0}, Landroidx/compose/foundation/gestures/snapping/u;->a(IIII)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lkotlin/ranges/m;->l(III)I

    move-result p0

    sub-int/2addr p1, p0

    int-to-long p0, p1

    sub-long/2addr v2, p0

    const-wide/16 p0, 0x0

    cmp-long v0, v2, p0

    if-gez v0, :cond_1

    move-wide v2, p0

    :cond_1
    return-wide v2
.end method

.method public static final b(ILkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)Landroidx/compose/foundation/pager/b;
    .locals 9
    .param p1    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x1

    and-int/2addr p4, v0

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    move p0, v1

    :cond_0
    new-array v2, v1, [Ljava/lang/Object;

    sget-object p4, Landroidx/compose/foundation/pager/b;->Companion:Landroidx/compose/foundation/pager/b$c;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/foundation/pager/b;->I:Landroidx/compose/runtime/saveable/s;

    const/4 v4, 0x0

    and-int/lit8 p4, p3, 0xe

    xor-int/lit8 p4, p4, 0x6

    const/4 v5, 0x4

    if-le p4, v5, :cond_1

    invoke-interface {p2, p0}, Landroidx/compose/runtime/l;->t(I)Z

    move-result p4

    if-nez p4, :cond_2

    :cond_1
    and-int/lit8 p4, p3, 0x6

    if-ne p4, v5, :cond_3

    :cond_2
    move p4, v0

    goto :goto_0

    :cond_3
    move p4, v1

    :goto_0
    and-int/lit8 v5, p3, 0x70

    xor-int/lit8 v5, v5, 0x30

    const/4 v6, 0x0

    const/16 v7, 0x20

    if-le v5, v7, :cond_4

    invoke-interface {p2, v6}, Landroidx/compose/runtime/l;->r(F)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    and-int/lit8 v5, p3, 0x30

    if-ne v5, v7, :cond_6

    :cond_5
    move v5, v0

    goto :goto_1

    :cond_6
    move v5, v1

    :goto_1
    or-int/2addr p4, v5

    and-int/lit16 v5, p3, 0x380

    xor-int/lit16 v5, v5, 0x180

    const/16 v7, 0x100

    if-le v5, v7, :cond_7

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_7
    and-int/lit16 p3, p3, 0x180

    if-ne p3, v7, :cond_8

    goto :goto_2

    :cond_8
    move v0, v1

    :cond_9
    :goto_2
    or-int p3, p4, v0

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p4

    if-nez p3, :cond_a

    sget-object p3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne p4, p3, :cond_b

    :cond_a
    new-instance p4, Landroidx/compose/foundation/pager/u0;

    invoke-direct {p4, p0, v6, p1}, Landroidx/compose/foundation/pager/u0;-><init>(IFLkotlin/jvm/functions/a;)V

    invoke-interface {p2, p4}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_b
    move-object v5, p4

    check-cast v5, Lkotlin/jvm/functions/a;

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v6, p2

    invoke-static/range {v2 .. v8}, Landroidx/compose/runtime/saveable/g;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/pager/b;

    iget-object p2, p0, Landroidx/compose/foundation/pager/b;->H:Landroidx/compose/runtime/e2;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-object p0
.end method
