.class public final Lcom/twitter/media/transcode/video/filter/f;
.super Lcom/twitter/media/transcode/video/filter/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/twitter/media/transcode/overlays/d;ZLcom/twitter/util/math/k;FI)V
    .locals 8
    .param p1    # Lcom/twitter/media/transcode/overlays/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/math/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lcom/twitter/media/transcode/overlays/h;

    move-object v1, v7

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/twitter/media/transcode/overlays/h;-><init>(Lcom/twitter/media/transcode/overlays/d;ZLcom/twitter/util/math/k;FI)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v0}, Lcom/twitter/media/transcode/video/filter/a;-><init>(Ljava/util/Collection;)V

    return-void
.end method
