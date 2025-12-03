.class public final Lcom/squareup/wire/internal/GrpcDecoder$IdentityGrpcDecoder;
.super Lcom/squareup/wire/internal/GrpcDecoder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/squareup/wire/internal/GrpcDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IdentityGrpcDecoder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/squareup/wire/internal/GrpcDecoder$IdentityGrpcDecoder;",
        "Lcom/squareup/wire/internal/GrpcDecoder;",
        "Lokio/g;",
        "source",
        "decode",
        "<init>",
        "()V",
        "wire-grpc-client"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/squareup/wire/internal/GrpcDecoder$IdentityGrpcDecoder;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/squareup/wire/internal/GrpcDecoder$IdentityGrpcDecoder;

    invoke-direct {v0}, Lcom/squareup/wire/internal/GrpcDecoder$IdentityGrpcDecoder;-><init>()V

    sput-object v0, Lcom/squareup/wire/internal/GrpcDecoder$IdentityGrpcDecoder;->INSTANCE:Lcom/squareup/wire/internal/GrpcDecoder$IdentityGrpcDecoder;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "identity"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/internal/GrpcDecoder;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public decode(Lokio/g;)Lokio/g;
    .locals 1
    .param p1    # Lokio/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 1
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic decode(Lokio/g;)Lokio/l0;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/squareup/wire/internal/GrpcDecoder$IdentityGrpcDecoder;->decode(Lokio/g;)Lokio/g;

    move-result-object p1

    return-object p1
.end method
