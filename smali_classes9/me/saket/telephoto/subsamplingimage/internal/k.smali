.class public final Lme/saket/telephoto/subsamplingimage/internal/k;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "me.saket.telephoto.subsamplingimage.internal.ImageChecksKt"
    f = "imageChecks.kt"
    l = {
        0x10,
        0x13
    }
    m = "canBeSubSampled"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public o:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lme/saket/telephoto/subsamplingimage/internal/k;->n:Ljava/lang/Object;

    iget p1, p0, Lme/saket/telephoto/subsamplingimage/internal/k;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lme/saket/telephoto/subsamplingimage/internal/k;->o:I

    const/4 p1, 0x0

    invoke-static {p1, p0, p1}, Lme/saket/telephoto/subsamplingimage/internal/o;->a(Landroid/content/Context;Lkotlin/coroutines/d;Lme/saket/telephoto/subsamplingimage/m;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
