.class public final Lkotlinx/serialization/json/internal/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/json/internal/v;


# instance fields
.field public final a:Lkotlinx/serialization/json/internal/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/BufferedInputStream;)V
    .locals 2
    .param p1    # Ljava/io/BufferedInputStream;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkotlinx/serialization/json/internal/p;

    sget-object v1, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Lkotlinx/serialization/json/internal/p;-><init>(Ljava/io/BufferedInputStream;Ljava/nio/charset/Charset;)V

    iput-object v0, p0, Lkotlinx/serialization/json/internal/x;->a:Lkotlinx/serialization/json/internal/p;

    return-void
.end method


# virtual methods
.method public final a([CII)I
    .locals 1
    .param p1    # [C
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlinx/serialization/json/internal/x;->a:Lkotlinx/serialization/json/internal/p;

    invoke-virtual {v0, p1, p2, p3}, Lkotlinx/serialization/json/internal/p;->a([CII)I

    move-result p1

    return p1
.end method
