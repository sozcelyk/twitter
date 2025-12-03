.class public final Lcoil/fetch/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/fetch/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil/fetch/i$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/fetch/i;->a:Ljava/io/File;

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

    new-instance p1, Lcoil/fetch/m;

    sget-object v0, Lokio/b0;->Companion:Lokio/b0$a;

    iget-object v1, p0, Lcoil/fetch/i;->a:Ljava/io/File;

    invoke-static {v0, v1}, Lokio/b0$a;->b(Lokio/b0$a;Ljava/io/File;)Lokio/b0;

    move-result-object v0

    sget-object v2, Lokio/l;->a:Lokio/v;

    new-instance v3, Lcoil/decode/n;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v4, v4}, Lcoil/decode/n;-><init>(Lokio/b0;Lokio/l;Ljava/lang/String;Ljava/io/Closeable;)V

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x2e

    const-string v4, ""

    invoke-static {v2, v1, v4}, Lkotlin/text/y;->d0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcoil/decode/e;->DISK:Lcoil/decode/e;

    invoke-direct {p1, v3, v0, v1}, Lcoil/fetch/m;-><init>(Lcoil/decode/y;Ljava/lang/String;Lcoil/decode/e;)V

    return-object p1
.end method
