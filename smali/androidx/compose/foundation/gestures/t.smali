.class public final Landroidx/compose/foundation/gestures/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Landroidx/compose/foundation/gestures/t$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/runtime/f0;

    sget-object v1, Landroidx/compose/foundation/gestures/t$a;->f:Landroidx/compose/foundation/gestures/t$a;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/f0;-><init>(Landroidx/compose/foundation/gestures/t$a;)V

    sput-object v0, Landroidx/compose/foundation/gestures/t;->a:Landroidx/compose/runtime/f0;

    new-instance v0, Landroidx/compose/foundation/gestures/t$b;

    invoke-direct {v0}, Landroidx/compose/foundation/gestures/t$b;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/t;->b:Landroidx/compose/foundation/gestures/t$b;

    return-void
.end method
