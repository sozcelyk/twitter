.class public final Landroidx/compose/foundation/lazy/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Landroidx/compose/foundation/lazy/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    const/4 v0, 0x1

    int-to-float v0, v0

    sput v0, Landroidx/compose/foundation/lazy/j0;->a:F

    new-instance v0, Landroidx/compose/foundation/lazy/j0$a;

    move-object v6, v0

    invoke-direct {v0}, Landroidx/compose/foundation/lazy/j0$a;-><init>()V

    sget-object v13, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    sget-object v17, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0}, Lkotlinx/coroutines/k0;->a(Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object v9

    invoke-static {}, Lcom/google/android/play/core/splitinstall/d0;->b()Landroidx/compose/ui/unit/f;

    move-result-object v10

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-static {v0, v0, v1}, Landroidx/compose/ui/unit/d;->c(III)J

    move-result-wide v11

    new-instance v0, Landroidx/compose/foundation/lazy/z;

    move-object v1, v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v19}, Landroidx/compose/foundation/lazy/z;-><init>(Landroidx/compose/foundation/lazy/a0;IZFLandroidx/compose/ui/layout/y0;FZLkotlinx/coroutines/j0;Landroidx/compose/ui/unit/e;JLjava/util/List;IIILandroidx/compose/foundation/gestures/d1;II)V

    sput-object v0, Landroidx/compose/foundation/lazy/j0;->b:Landroidx/compose/foundation/lazy/z;

    return-void
.end method

.method public static final a(IIILandroidx/compose/runtime/l;)Landroidx/compose/foundation/lazy/g0;
    .locals 9
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p1, v1

    :cond_1
    new-array v2, v1, [Ljava/lang/Object;

    sget-object p2, Landroidx/compose/foundation/lazy/g0;->Companion:Landroidx/compose/foundation/lazy/g0$c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/foundation/lazy/g0;->x:Landroidx/compose/runtime/saveable/s;

    const/4 v4, 0x0

    invoke-interface {p3, p0}, Landroidx/compose/runtime/l;->t(I)Z

    move-result p2

    const/4 v0, 0x1

    if-nez p2, :cond_2

    move p2, v1

    goto :goto_0

    :cond_2
    move p2, v0

    :goto_0
    invoke-interface {p3, p1}, Landroidx/compose/runtime/l;->t(I)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    move v1, v0

    :goto_1
    or-int/2addr p2, v1

    invoke-interface {p3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_4

    sget-object p2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v0, p2, :cond_5

    :cond_4
    new-instance v0, Landroidx/compose/foundation/lazy/k0;

    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/lazy/k0;-><init>(II)V

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_5
    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/a;

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v6, p3

    invoke-static/range {v2 .. v8}, Landroidx/compose/runtime/saveable/g;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/g0;

    return-object p0
.end method
