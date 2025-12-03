.class public final Lme/saket/telephoto/zoomable/internal/a0;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "me.saket.telephoto.zoomable.internal.TappableAndQuickZoomableKt"
    f = "tappableAndQuickZoomable.kt"
    l = {
        0x125
    }
    m = "consumeUntilUp"
.end annotation


# instance fields
.field public n:Landroidx/compose/ui/input/pointer/c;

.field public synthetic o:Ljava/lang/Object;

.field public p:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lme/saket/telephoto/zoomable/internal/a0;->o:Ljava/lang/Object;

    iget p1, p0, Lme/saket/telephoto/zoomable/internal/a0;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lme/saket/telephoto/zoomable/internal/a0;->p:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lcom/facebook/imagepipeline/core/l;->a(Landroidx/compose/ui/input/pointer/c;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
