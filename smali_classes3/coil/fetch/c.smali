.class public final Lcoil/fetch/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/fetch/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil/fetch/c$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/nio/ByteBuffer;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcoil/request/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;Lcoil/request/l;)V
    .locals 0
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcoil/request/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/fetch/c;->a:Ljava/nio/ByteBuffer;

    iput-object p2, p0, Lcoil/fetch/c;->b:Lcoil/request/l;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcoil/fetch/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object p1, p0, Lcoil/fetch/c;->a:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lokio/e;

    invoke-direct {v1}, Lokio/e;-><init>()V

    invoke-virtual {v1, p1}, Lokio/e;->write(Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance p1, Lcoil/fetch/m;

    iget-object v2, p0, Lcoil/fetch/c;->b:Lcoil/request/l;

    iget-object v2, v2, Lcoil/request/l;->a:Landroid/content/Context;

    new-instance v3, Lcoil/decode/c0;

    new-instance v4, Lcoil/decode/a0;

    invoke-direct {v4, v2, v0}, Lcoil/decode/a0;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {v3, v1, v4, v0}, Lcoil/decode/c0;-><init>(Lokio/g;Lkotlin/jvm/functions/a;Lcoil/decode/y$a;)V

    sget-object v1, Lcoil/decode/e;->MEMORY:Lcoil/decode/e;

    invoke-direct {p1, v3, v0, v1}, Lcoil/fetch/m;-><init>(Lcoil/decode/y;Ljava/lang/String;Lcoil/decode/e;)V

    return-object p1

    :catchall_0
    move-exception v1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    throw v1
.end method
