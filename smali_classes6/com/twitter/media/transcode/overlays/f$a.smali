.class public final Lcom/twitter/media/transcode/overlays/f$a;
.super Lcom/twitter/util/serialization/serializer/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/transcode/overlays/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/serialization/serializer/g<",
        "Lcom/twitter/media/transcode/overlays/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/twitter/media/transcode/overlays/f$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/media/transcode/overlays/f$a;

    invoke-direct {v0}, Lcom/twitter/media/transcode/overlays/f$a;-><init>()V

    sput-object v0, Lcom/twitter/media/transcode/overlays/f$a;->b:Lcom/twitter/media/transcode/overlays/f$a;

    return-void
.end method


# virtual methods
.method public final d(Lcom/twitter/util/serialization/stream/e;I)Ljava/lang/Object;
    .locals 4

    const-string p2, "input"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/twitter/media/transcode/overlays/f;

    new-instance v0, Ljava/net/URL;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->p()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->m()I

    move-result v2

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->m()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object v1

    sget-object v2, Lcom/twitter/media/transcode/overlays/g$a;->b:Lcom/twitter/media/transcode/overlays/g$a;

    invoke-virtual {p1, v2}, Lcom/twitter/util/serialization/stream/e;->o(Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "readNotNullObject(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/twitter/media/transcode/overlays/g;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->m()I

    move-result p1

    invoke-direct {p2, v0, v1, v2, p1}, Lcom/twitter/media/transcode/overlays/f;-><init>(Ljava/net/URL;Lcom/twitter/util/math/k;Lcom/twitter/media/transcode/overlays/g;I)V

    return-object p2
.end method

.method public final g(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/twitter/media/transcode/overlays/f;

    const-string v0, "output"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "overlay"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/twitter/media/transcode/overlays/f;->c:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-object v0, p2, Lcom/twitter/media/transcode/overlays/f;->d:Lcom/twitter/util/math/k;

    iget v1, v0, Lcom/twitter/util/math/k;->a:I

    invoke-virtual {p1, v1}, Lcom/twitter/util/serialization/stream/f;->m(I)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget v0, v0, Lcom/twitter/util/math/k;->b:I

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->m(I)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    sget-object v0, Lcom/twitter/media/transcode/overlays/g$a;->b:Lcom/twitter/media/transcode/overlays/g$a;

    iget-object v1, p2, Lcom/twitter/media/transcode/overlays/f;->e:Lcom/twitter/media/transcode/overlays/g;

    invoke-virtual {v0, p1, v1}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget p2, p2, Lcom/twitter/media/transcode/overlays/f;->f:I

    invoke-virtual {p1, p2}, Lcom/twitter/util/serialization/stream/f;->m(I)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    return-void
.end method
