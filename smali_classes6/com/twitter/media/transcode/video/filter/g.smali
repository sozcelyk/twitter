.class public final Lcom/twitter/media/transcode/video/filter/g;
.super Lcom/twitter/media/transcode/video/filter/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/transcode/video/filter/g$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/media/transcode/video/filter/g$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/media/transcode/video/filter/g$a;

    invoke-direct {v0}, Lcom/twitter/media/transcode/video/filter/g$a;-><init>()V

    sput-object v0, Lcom/twitter/media/transcode/video/filter/g;->Companion:Lcom/twitter/media/transcode/video/filter/g$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/media/transcode/overlays/f;ZLcom/twitter/util/math/k;FI)V
    .locals 7
    .param p1    # Lcom/twitter/media/transcode/overlays/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/math/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "overlay"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bufferDimensions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/media/transcode/video/filter/g;->Companion:Lcom/twitter/media/transcode/video/filter/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/media/transcode/overlays/i;

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/twitter/media/transcode/overlays/i;-><init>(Lcom/twitter/media/transcode/overlays/f;ZLcom/twitter/util/math/k;FI)V

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-direct {p0, p1}, Lcom/twitter/media/transcode/video/filter/a;-><init>(Ljava/util/Collection;)V

    return-void
.end method
