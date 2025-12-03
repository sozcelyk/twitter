.class public final Landroidx/compose/foundation/lazy/grid/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/foundation/lazy/grid/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v0, Landroidx/compose/foundation/lazy/grid/s0$a;

    move-object v5, v0

    invoke-direct {v0}, Landroidx/compose/foundation/lazy/grid/s0$a;-><init>()V

    sget-object v11, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    sget-object v15, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    const/4 v1, 0x0

    invoke-static {}, Lcom/google/android/play/core/splitinstall/d0;->b()Landroidx/compose/ui/unit/f;

    move-result-object v8

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0}, Lkotlinx/coroutines/k0;->a(Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object v7

    new-instance v18, Landroidx/compose/foundation/lazy/grid/e0;

    move-object/from16 v0, v18

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    sget-object v10, Landroidx/compose/foundation/lazy/grid/s0$b;->f:Landroidx/compose/foundation/lazy/grid/s0$b;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Landroidx/compose/foundation/lazy/grid/e0;-><init>(Landroidx/compose/foundation/lazy/grid/h0;IZFLandroidx/compose/ui/layout/y0;ZLkotlinx/coroutines/j0;Landroidx/compose/ui/unit/e;ILkotlin/jvm/functions/l;Ljava/util/List;IIILandroidx/compose/foundation/gestures/d1;II)V

    sput-object v18, Landroidx/compose/foundation/lazy/grid/s0;->a:Landroidx/compose/foundation/lazy/grid/e0;

    return-void
.end method

.method public static final a(IILandroidx/compose/runtime/l;)Landroidx/compose/foundation/lazy/grid/q0;
    .locals 9
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move p0, v1

    :cond_0
    new-array v2, v1, [Ljava/lang/Object;

    sget-object p1, Landroidx/compose/foundation/lazy/grid/q0;->Companion:Landroidx/compose/foundation/lazy/grid/q0$c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/foundation/lazy/grid/q0;->t:Landroidx/compose/runtime/saveable/s;

    const/4 v4, 0x0

    invoke-interface {p2, p0}, Landroidx/compose/runtime/l;->t(I)Z

    move-result p1

    if-nez p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    invoke-interface {p2, v1}, Landroidx/compose/runtime/l;->t(I)Z

    move-result v5

    if-nez v5, :cond_2

    move v0, v1

    :cond_2
    or-int/2addr p1, v0

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_3

    sget-object p1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v0, p1, :cond_4

    :cond_3
    new-instance v0, Landroidx/compose/foundation/lazy/grid/t0;

    invoke-direct {v0, p0, v1}, Landroidx/compose/foundation/lazy/grid/t0;-><init>(II)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/a;

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v6, p2

    invoke-static/range {v2 .. v8}, Landroidx/compose/runtime/saveable/g;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/grid/q0;

    return-object p0
.end method
