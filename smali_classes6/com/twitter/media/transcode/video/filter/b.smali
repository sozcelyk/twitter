.class public final Lcom/twitter/media/transcode/video/filter/b;
.super Lcom/twitter/media/transcode/video/filter/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(ZLcom/twitter/util/math/k;Landroid/graphics/Bitmap;FI)V
    .locals 8
    .param p2    # Lcom/twitter/util/math/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lcom/twitter/media/transcode/overlays/a;

    move-object v1, v7

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/twitter/media/transcode/overlays/a;-><init>(ZLcom/twitter/util/math/k;Landroid/graphics/Bitmap;FI)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v0}, Lcom/twitter/media/transcode/video/filter/a;-><init>(Ljava/util/Collection;)V

    return-void
.end method
