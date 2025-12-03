.class public final Lcom/twitter/media/av/player/event/listener/revenue/measurements/c;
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

    iput-object p1, p0, Lcom/twitter/media/av/player/event/listener/revenue/measurements/c;->b:Lcom/twitter/media/av/model/r0;

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/media/av/model/j;Lcom/twitter/util/math/k;Lcom/twitter/util/math/k;J)V
    .locals 0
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

    iget-boolean p2, p1, Lcom/twitter/media/av/model/j;->g:Z

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/twitter/media/av/player/event/listener/revenue/measurements/c;->b:Lcom/twitter/media/av/model/r0;

    iget-object p1, p1, Lcom/twitter/media/av/model/j;->h:Lcom/twitter/media/av/model/r0;

    invoke-virtual {p1, p2}, Lcom/twitter/media/av/model/r0;->f(Lcom/twitter/media/av/model/r0;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {p0, p4, p5}, Lcom/twitter/media/av/player/event/listener/revenue/measurements/i;->d(J)V

    :cond_0
    return-void
.end method
