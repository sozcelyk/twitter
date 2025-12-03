.class public final Landroidx/compose/foundation/gestures/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/foundation/gestures/u0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Landroidx/compose/foundation/gestures/u0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/foundation/gestures/u0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/foundation/gestures/u0$a;-><init>(Lkotlin/coroutines/d;)V

    sput-object v0, Landroidx/compose/foundation/gestures/u0;->a:Landroidx/compose/foundation/gestures/u0$a;

    new-instance v0, Landroidx/compose/foundation/gestures/u0$b;

    invoke-direct {v0, v1}, Landroidx/compose/foundation/gestures/u0$b;-><init>(Lkotlin/coroutines/d;)V

    sput-object v0, Landroidx/compose/foundation/gestures/u0;->b:Landroidx/compose/foundation/gestures/u0$b;

    return-void
.end method

.method public static a(Landroidx/compose/ui/j;Landroidx/compose/foundation/gestures/x0;Landroidx/compose/foundation/gestures/d1;ZLandroidx/compose/foundation/interaction/m;ZLkotlin/jvm/functions/q;ZI)Landroidx/compose/ui/j;
    .locals 11

    move/from16 v0, p8

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object v6, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move v7, v3

    goto :goto_2

    :cond_2
    move/from16 v7, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    sget-object v1, Landroidx/compose/foundation/gestures/u0;->a:Landroidx/compose/foundation/gestures/u0$a;

    move-object v8, v1

    goto :goto_3

    :cond_3
    move-object v8, v2

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    sget-object v1, Landroidx/compose/foundation/gestures/u0;->b:Landroidx/compose/foundation/gestures/u0$b;

    move-object v9, v1

    goto :goto_4

    :cond_4
    move-object/from16 v9, p6

    :goto_4
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_5

    move v10, v3

    goto :goto_5

    :cond_5
    move/from16 v10, p7

    :goto_5
    new-instance v0, Landroidx/compose/foundation/gestures/DraggableElement;

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v10}, Landroidx/compose/foundation/gestures/DraggableElement;-><init>(Landroidx/compose/foundation/gestures/x0;Landroidx/compose/foundation/gestures/d1;ZLandroidx/compose/foundation/interaction/m;ZLkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Z)V

    move-object v1, p0

    invoke-interface {p0, v0}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    return-object v0
.end method
