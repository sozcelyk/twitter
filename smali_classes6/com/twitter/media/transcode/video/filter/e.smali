.class public final Lcom/twitter/media/transcode/video/filter/e;
.super Lcom/twitter/media/transcode/video/filter/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(ZLcom/twitter/util/math/k;Lcom/twitter/util/math/k;F)V
    .locals 5
    .param p2    # Lcom/twitter/util/math/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/math/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    float-to-double v1, p4

    const-wide v3, 0x3fd999999999999aL    # 0.4

    cmpg-double p4, v1, v3

    const/4 v1, 0x0

    if-gez p4, :cond_0

    const/4 p4, 0x1

    goto :goto_0

    :cond_0
    move p4, v1

    :goto_0
    new-instance v2, Lcom/twitter/media/transcode/video/render/a;

    invoke-direct {v2, p3, p1}, Lcom/twitter/media/transcode/video/render/a;-><init>(Lcom/twitter/util/math/k;Z)V

    iget p1, p2, Lcom/twitter/util/math/k;->a:I

    iput p1, v2, Lcom/twitter/media/transcode/video/render/a;->r:I

    iput v1, v2, Lcom/twitter/media/transcode/video/render/a;->s:I

    iput-boolean p4, v2, Lcom/twitter/media/transcode/video/render/a;->H:Z

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/twitter/media/transcode/video/render/a;

    invoke-direct {p1, p3, v1}, Lcom/twitter/media/transcode/video/render/a;-><init>(Lcom/twitter/util/math/k;Z)V

    iput v1, p1, Lcom/twitter/media/transcode/video/render/a;->r:I

    iget p2, p2, Lcom/twitter/util/math/k;->b:I

    iput p2, p1, Lcom/twitter/media/transcode/video/render/a;->s:I

    iput-boolean p4, p1, Lcom/twitter/media/transcode/video/render/a;->H:Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v0}, Lcom/twitter/media/transcode/video/filter/a;-><init>(Ljava/util/Collection;)V

    return-void
.end method
