.class public final Lcom/twitter/analytics/feature/model/t;
.super Lcom/twitter/util/serialization/serializer/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/serialization/serializer/g<",
        "Lcom/twitter/analytics/feature/model/s;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/twitter/analytics/feature/model/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/analytics/feature/model/t;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/t;-><init>()V

    sput-object v0, Lcom/twitter/analytics/feature/model/t;->b:Lcom/twitter/analytics/feature/model/t;

    return-void
.end method


# virtual methods
.method public final d(Lcom/twitter/util/serialization/stream/e;I)Ljava/lang/Object;
    .locals 3

    const-string p2, "input"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->m()I

    move-result p2

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->m()I

    move-result v0

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->n()J

    move-result-wide v1

    new-instance p1, Lcom/twitter/analytics/feature/model/s;

    invoke-direct {p1, v1, v2, p2, v0}, Lcom/twitter/analytics/feature/model/s;-><init>(JII)V

    return-object p1
.end method

.method public final g(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/twitter/analytics/feature/model/s;

    const-string v0, "output"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, Lcom/twitter/analytics/feature/model/s;->a:I

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->m(I)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget v0, p2, Lcom/twitter/analytics/feature/model/s;->b:I

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->m(I)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-wide v0, p2, Lcom/twitter/analytics/feature/model/s;->c:J

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/serialization/stream/f;->n(J)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    return-void
.end method
