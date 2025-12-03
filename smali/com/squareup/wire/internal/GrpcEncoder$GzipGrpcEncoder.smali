.class public final Lcom/squareup/wire/internal/GrpcEncoder$GzipGrpcEncoder;
.super Lcom/squareup/wire/internal/GrpcEncoder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/squareup/wire/internal/GrpcEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GzipGrpcEncoder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/squareup/wire/internal/GrpcEncoder$GzipGrpcEncoder;",
        "Lcom/squareup/wire/internal/GrpcEncoder;",
        "Lokio/f;",
        "sink",
        "encode",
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
.field public static final INSTANCE:Lcom/squareup/wire/internal/GrpcEncoder$GzipGrpcEncoder;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/squareup/wire/internal/GrpcEncoder$GzipGrpcEncoder;

    invoke-direct {v0}, Lcom/squareup/wire/internal/GrpcEncoder$GzipGrpcEncoder;-><init>()V

    sput-object v0, Lcom/squareup/wire/internal/GrpcEncoder$GzipGrpcEncoder;->INSTANCE:Lcom/squareup/wire/internal/GrpcEncoder$GzipGrpcEncoder;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "gzip"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/internal/GrpcEncoder;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public encode(Lokio/f;)Lokio/f;
    .locals 1
    .param p1    # Lokio/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokio/q;

    invoke-direct {v0, p1}, Lokio/q;-><init>(Lokio/j0;)V

    invoke-static {v0}, Lokio/x;->a(Lokio/j0;)Lokio/e0;

    move-result-object p1

    return-object p1
.end method
