.class public final Lme/saket/telephoto/zoomable/internal/f0;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "me.saket.telephoto.zoomable.internal.TransformableKt"
    f = "transformable.kt"
    l = {
        0xc7,
        0xc9,
        0xfe
    }
    m = "detectZoom"
.end annotation


# instance fields
.field public H:J

.field public L:J

.field public M:I

.field public Q:I

.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public Z:I

.field public n:Landroidx/compose/ui/input/pointer/c;

.field public o:Lkotlinx/coroutines/channels/j;

.field public p:Lkotlin/jvm/functions/l;

.field public q:Landroidx/compose/ui/input/pointer/util/d;

.field public r:Landroidx/compose/ui/input/pointer/n;

.field public s:Z

.field public x:F

.field public y:F


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lme/saket/telephoto/zoomable/internal/f0;->Y:Ljava/lang/Object;

    iget p1, p0, Lme/saket/telephoto/zoomable/internal/f0;->Z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lme/saket/telephoto/zoomable/internal/f0;->Z:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lme/saket/telephoto/zoomable/internal/g0;->a(Landroidx/compose/ui/input/pointer/c;ZLkotlinx/coroutines/channels/e;Lme/saket/telephoto/zoomable/internal/h0$b;Landroidx/compose/ui/input/pointer/util/d;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
