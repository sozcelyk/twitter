.class public final Lcom/x/payments/grpc/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/squareup/wire/GrpcCall;)V
    .locals 3
    .param p0    # Lcom/squareup/wire/GrpcCall;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/n;

    const-string v1, "x-active-auth-required"

    const-string v2, "0"

    invoke-direct {v0, v1, v2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/j0;->q(Lkotlin/n;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/squareup/wire/GrpcCall;->setRequestMetadata(Ljava/util/Map;)V

    return-void
.end method
