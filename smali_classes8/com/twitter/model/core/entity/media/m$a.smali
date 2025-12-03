.class public final Lcom/twitter/model/core/entity/media/m$a;
.super Lcom/twitter/util/serialization/serializer/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/core/entity/media/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/serialization/serializer/g<",
        "Lcom/twitter/model/core/entity/media/m;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/util/serialization/serializer/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lcom/twitter/util/serialization/stream/e;I)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/twitter/util/serialization/stream/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p2, Lcom/twitter/model/core/entity/media/m;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->l()F

    move-result v0

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->l()F

    move-result v1

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->l()F

    move-result v2

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->l()F

    move-result p1

    invoke-direct {p2, v0, v1, v2, p1}, Lcom/twitter/model/core/entity/media/m;-><init>(FFFF)V

    return-object p2
.end method

.method public final g(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/twitter/util/serialization/stream/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, Lcom/twitter/model/core/entity/media/m;

    iget v0, p2, Lcom/twitter/model/core/entity/media/m;->a:F

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->l(F)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    move-result-object p1

    iget v0, p2, Lcom/twitter/model/core/entity/media/m;->b:F

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/bytebuffer/e;->l(F)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget v0, p2, Lcom/twitter/model/core/entity/media/m;->c:F

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/bytebuffer/e;->l(F)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget p2, p2, Lcom/twitter/model/core/entity/media/m;->d:F

    invoke-virtual {p1, p2}, Lcom/twitter/util/serialization/stream/bytebuffer/e;->l(F)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    return-void
.end method
