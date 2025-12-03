.class public final Lcom/twitter/media/av/player/event/listener/revenue/measurements/a;
.super Lcom/twitter/media/av/player/event/listener/revenue/measurements/i;
.source "SourceFile"


# instance fields
.field public final b:Lcom/twitter/media/av/model/r0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/model/r0;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/model/r0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/media/av/player/event/listener/revenue/measurements/i;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/player/event/listener/revenue/measurements/a;->b:Lcom/twitter/media/av/model/r0;

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/media/av/model/j;Lcom/twitter/util/math/k;Lcom/twitter/util/math/k;J)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/model/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/math/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/math/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object p1, p1, Lcom/twitter/media/av/model/j;->h:Lcom/twitter/media/av/model/r0;

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Lcom/twitter/util/math/k;->g()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Lcom/twitter/util/math/k;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p3, Lcom/twitter/util/math/k;->b:I

    iget p3, p3, Lcom/twitter/util/math/k;->a:I

    mul-int/2addr v0, p3

    int-to-float p3, v0

    invoke-virtual {p1}, Lcom/twitter/media/av/model/r0;->a()F

    move-result p1

    mul-float/2addr p1, p3

    iget p3, p2, Lcom/twitter/util/math/k;->b:I

    iget p2, p2, Lcom/twitter/util/math/k;->a:I

    mul-int/2addr p3, p2

    int-to-float p2, p3

    div-float/2addr p1, p2

    const/4 p2, 0x0

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p1, p2, p3}, Lcom/twitter/util/math/b;->a(FFF)F

    move-result p1

    invoke-static {p1}, Lcom/twitter/media/av/model/r0;->g(F)Lcom/twitter/media/av/model/r0;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/media/av/player/event/listener/revenue/measurements/a;->b:Lcom/twitter/media/av/model/r0;

    invoke-virtual {p1, p2}, Lcom/twitter/media/av/model/r0;->f(Lcom/twitter/media/av/model/r0;)I

    move-result p1

    if-ltz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p0, p4, p5}, Lcom/twitter/media/av/player/event/listener/revenue/measurements/i;->d(J)V

    :cond_2
    return-void
.end method
