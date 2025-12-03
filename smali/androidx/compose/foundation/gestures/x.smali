.class public final Landroidx/compose/foundation/gestures/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/gestures/y0;


# instance fields
.field public a:Landroidx/compose/animation/core/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/z<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/ui/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroidx/compose/animation/core/z;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/gestures/n1;->c:Landroidx/compose/foundation/gestures/n1$b;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/gestures/x;->a:Landroidx/compose/animation/core/z;

    .line 4
    iput-object v0, p0, Landroidx/compose/foundation/gestures/x;->b:Landroidx/compose/ui/l;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/gestures/b2$b$a;FLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2
    .param p1    # Landroidx/compose/foundation/gestures/b2$b$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Landroidx/compose/foundation/gestures/w;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Landroidx/compose/foundation/gestures/w;-><init>(FLandroidx/compose/foundation/gestures/x;Landroidx/compose/foundation/gestures/l1;Lkotlin/coroutines/d;)V

    iget-object p1, p0, Landroidx/compose/foundation/gestures/x;->b:Landroidx/compose/ui/l;

    invoke-static {p3, p1, v0}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
