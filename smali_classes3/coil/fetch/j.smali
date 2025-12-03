.class public final Lcoil/fetch/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/fetch/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil/fetch/j$a;,
        Lcoil/fetch/j$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcoil/fetch/j$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final f:Lokhttp3/CacheControl;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final g:Lokhttp3/CacheControl;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcoil/request/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Lokhttp3/Call$Factory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Lcoil/disk/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcoil/fetch/j$a;

    invoke-direct {v0}, Lcoil/fetch/j$a;-><init>()V

    sput-object v0, Lcoil/fetch/j;->Companion:Lcoil/fetch/j$a;

    new-instance v0, Lokhttp3/CacheControl$Builder;

    invoke-direct {v0}, Lokhttp3/CacheControl$Builder;-><init>()V

    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->noCache()Lokhttp3/CacheControl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->noStore()Lokhttp3/CacheControl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->build()Lokhttp3/CacheControl;

    move-result-object v0

    sput-object v0, Lcoil/fetch/j;->f:Lokhttp3/CacheControl;

    new-instance v0, Lokhttp3/CacheControl$Builder;

    invoke-direct {v0}, Lokhttp3/CacheControl$Builder;-><init>()V

    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->noCache()Lokhttp3/CacheControl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->onlyIfCached()Lokhttp3/CacheControl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->build()Lokhttp3/CacheControl;

    move-result-object v0

    sput-object v0, Lcoil/fetch/j;->g:Lokhttp3/CacheControl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcoil/request/l;Lkotlin/j;Lkotlin/j;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcoil/request/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcoil/request/l;",
            "Lkotlin/j<",
            "+",
            "Lokhttp3/Call$Factory;",
            ">;",
            "Lkotlin/j<",
            "+",
            "Lcoil/disk/a;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/fetch/j;->a:Ljava/lang/String;

    iput-object p2, p0, Lcoil/fetch/j;->b:Lcoil/request/l;

    iput-object p3, p0, Lcoil/fetch/j;->c:Lkotlin/j;

    iput-object p4, p0, Lcoil/fetch/j;->d:Lkotlin/j;

    iput-boolean p5, p0, Lcoil/fetch/j;->e:Z

    return-void
.end method

.method public static d(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lokhttp3/MediaType;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v1, 0x0

    const-string v2, "text/plain"

    invoke-static {p1, v2, v1}, Lkotlin/text/u;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-static {v1, p0}, Lcoil/util/i;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    if-eqz p1, :cond_3

    const/16 p0, 0x3b

    invoke-static {p1, p0}, Lkotlin/text/y;->e0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 14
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

    instance-of v0, p1, Lcoil/fetch/j$d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcoil/fetch/j$d;

    iget v1, v0, Lcoil/fetch/j$d;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcoil/fetch/j$d;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcoil/fetch/j$d;

    invoke-direct {v0, p0, p1}, Lcoil/fetch/j$d;-><init>(Lcoil/fetch/j;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcoil/fetch/j$d;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcoil/fetch/j$d;->s:I

    const/4 v3, 0x0

    const-string v4, "response body == null"

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    iget-object v1, v0, Lcoil/fetch/j$d;->p:Ljava/lang/Object;

    check-cast v1, Lokhttp3/Response;

    iget-object v2, v0, Lcoil/fetch/j$d;->o:Lcoil/disk/a$b;

    iget-object v0, v0, Lcoil/fetch/j$d;->n:Lcoil/fetch/j;

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto/16 :goto_9

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcoil/fetch/j$d;->p:Ljava/lang/Object;

    check-cast v2, Lcoil/network/e;

    iget-object v7, v0, Lcoil/fetch/j$d;->o:Lcoil/disk/a$b;

    iget-object v8, v0, Lcoil/fetch/j$d;->n:Lcoil/fetch/j;

    :try_start_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_3

    :catch_1
    move-exception p1

    goto/16 :goto_a

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcoil/fetch/j;->b:Lcoil/request/l;

    iget-object v2, p1, Lcoil/request/l;->n:Lcoil/request/b;

    invoke-virtual {v2}, Lcoil/request/b;->a()Z

    move-result v2

    iget-object v8, p0, Lcoil/fetch/j;->a:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcoil/fetch/j;->d:Lkotlin/j;

    invoke-interface {v2}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcoil/disk/a;

    if-eqz v2, :cond_5

    iget-object p1, p1, Lcoil/request/l;->i:Ljava/lang/String;

    if-nez p1, :cond_4

    move-object p1, v8

    :cond_4
    invoke-interface {v2, p1}, Lcoil/disk/a;->b(Ljava/lang/String;)Lcoil/disk/f$c;

    move-result-object p1

    goto :goto_1

    :cond_5
    move-object p1, v5

    :goto_1
    if-eqz p1, :cond_a

    :try_start_2
    invoke-virtual {p0}, Lcoil/fetch/j;->c()Lokio/l;

    move-result-object v2

    invoke-virtual {p1}, Lcoil/disk/f$c;->R0()Lokio/b0;

    move-result-object v9

    invoke-virtual {v2, v9}, Lokio/l;->h(Lokio/b0;)Lokio/k;

    move-result-object v2

    iget-object v2, v2, Lokio/k;->d:Ljava/lang/Long;

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v2, v9, v11

    if-nez v2, :cond_7

    new-instance v0, Lcoil/fetch/m;

    invoke-virtual {p0, p1}, Lcoil/fetch/j;->g(Lcoil/disk/a$b;)Lcoil/decode/n;

    move-result-object v1

    invoke-static {v8, v5}, Lcoil/fetch/j;->d(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcoil/decode/e;->DISK:Lcoil/decode/e;

    invoke-direct {v0, v1, v2, v3}, Lcoil/fetch/m;-><init>(Lcoil/decode/y;Ljava/lang/String;Lcoil/decode/e;)V

    return-object v0

    :cond_7
    :goto_2
    iget-boolean v2, p0, Lcoil/fetch/j;->e:Z

    if-eqz v2, :cond_8

    new-instance v2, Lcoil/network/e$b;

    invoke-virtual {p0}, Lcoil/fetch/j;->e()Lokhttp3/Request;

    move-result-object v9

    invoke-virtual {p0, p1}, Lcoil/fetch/j;->f(Lcoil/disk/a$b;)Lcoil/network/d;

    move-result-object v10

    invoke-direct {v2, v9, v10}, Lcoil/network/e$b;-><init>(Lokhttp3/Request;Lcoil/network/d;)V

    invoke-virtual {v2}, Lcoil/network/e$b;->a()Lcoil/network/e;

    move-result-object v2

    iget-object v9, v2, Lcoil/network/e;->a:Lokhttp3/Request;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    if-nez v9, :cond_b

    iget-object v9, v2, Lcoil/network/e;->b:Lcoil/network/d;

    if-eqz v9, :cond_b

    :try_start_3
    new-instance v0, Lcoil/fetch/m;

    invoke-virtual {p0, p1}, Lcoil/fetch/j;->g(Lcoil/disk/a$b;)Lcoil/decode/n;

    move-result-object v1

    iget-object v2, v9, Lcoil/network/d;->b:Lkotlin/j;

    invoke-interface {v2}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/MediaType;

    invoke-static {v8, v2}, Lcoil/fetch/j;->d(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcoil/decode/e;->DISK:Lcoil/decode/e;

    invoke-direct {v0, v1, v2, v3}, Lcoil/fetch/m;-><init>(Lcoil/decode/y;Ljava/lang/String;Lcoil/decode/e;)V

    return-object v0

    :cond_8
    new-instance v0, Lcoil/fetch/m;

    invoke-virtual {p0, p1}, Lcoil/fetch/j;->g(Lcoil/disk/a$b;)Lcoil/decode/n;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcoil/fetch/j;->f(Lcoil/disk/a$b;)Lcoil/network/d;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcoil/network/d;->b:Lkotlin/j;

    invoke-interface {v2}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lokhttp3/MediaType;

    :cond_9
    invoke-static {v8, v5}, Lcoil/fetch/j;->d(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcoil/decode/e;->DISK:Lcoil/decode/e;

    invoke-direct {v0, v1, v2, v3}, Lcoil/fetch/m;-><init>(Lcoil/decode/y;Ljava/lang/String;Lcoil/decode/e;)V

    return-object v0

    :cond_a
    new-instance v2, Lcoil/network/e$b;

    invoke-virtual {p0}, Lcoil/fetch/j;->e()Lokhttp3/Request;

    move-result-object v8

    invoke-direct {v2, v8, v5}, Lcoil/network/e$b;-><init>(Lokhttp3/Request;Lcoil/network/d;)V

    invoke-virtual {v2}, Lcoil/network/e$b;->a()Lcoil/network/e;

    move-result-object v2

    :cond_b
    iget-object v8, v2, Lcoil/network/e;->a:Lokhttp3/Request;

    invoke-static {v8}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iput-object p0, v0, Lcoil/fetch/j$d;->n:Lcoil/fetch/j;

    iput-object p1, v0, Lcoil/fetch/j$d;->o:Lcoil/disk/a$b;

    iput-object v2, v0, Lcoil/fetch/j$d;->p:Ljava/lang/Object;

    iput v7, v0, Lcoil/fetch/j$d;->s:I

    invoke-virtual {p0, v8, v0}, Lcoil/fetch/j;->b(Lokhttp3/Request;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    if-ne v7, v1, :cond_c

    return-object v1

    :cond_c
    move-object v8, p0

    move-object v13, v7

    move-object v7, p1

    move-object p1, v13

    :goto_3
    :try_start_4
    check-cast p1, Lokhttp3/Response;

    sget-object v9, Lcoil/util/i;->a:[Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    if-eqz v9, :cond_14

    :try_start_5
    iget-object v10, v2, Lcoil/network/e;->a:Lokhttp3/Request;

    iget-object v2, v2, Lcoil/network/e;->b:Lcoil/network/d;

    invoke-virtual {v8, v7, v10, p1, v2}, Lcoil/fetch/j;->h(Lcoil/disk/a$b;Lokhttp3/Request;Lokhttp3/Response;Lcoil/network/d;)Lcoil/disk/a$b;

    move-result-object v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    iget-object v2, v8, Lcoil/fetch/j;->a:Ljava/lang/String;

    if-eqz v7, :cond_e

    :try_start_6
    new-instance v0, Lcoil/fetch/m;

    invoke-virtual {v8, v7}, Lcoil/fetch/j;->g(Lcoil/disk/a$b;)Lcoil/decode/n;

    move-result-object v1

    invoke-virtual {v8, v7}, Lcoil/fetch/j;->f(Lcoil/disk/a$b;)Lcoil/network/d;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v3, v3, Lcoil/network/d;->b:Lkotlin/j;

    invoke-interface {v3}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lokhttp3/MediaType;

    :cond_d
    invoke-static {v2, v5}, Lcoil/fetch/j;->d(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcoil/decode/e;->NETWORK:Lcoil/decode/e;

    invoke-direct {v0, v1, v2, v3}, Lcoil/fetch/m;-><init>(Lcoil/decode/y;Ljava/lang/String;Lcoil/decode/e;)V

    return-object v0

    :cond_e
    invoke-virtual {v9}, Lokhttp3/ResponseBody;->source()Lokio/g;

    move-result-object v10

    const-wide/16 v11, 0x1

    invoke-interface {v10, v11, v12}, Lokio/g;->A(J)Z

    move-result v10

    if-eqz v10, :cond_10

    new-instance v0, Lcoil/fetch/m;

    invoke-virtual {v9}, Lokhttp3/ResponseBody;->source()Lokio/g;

    move-result-object v1

    iget-object v4, v8, Lcoil/fetch/j;->b:Lcoil/request/l;

    iget-object v4, v4, Lcoil/request/l;->a:Landroid/content/Context;

    new-instance v6, Lcoil/decode/c0;

    new-instance v8, Lcoil/decode/a0;

    invoke-direct {v8, v4, v3}, Lcoil/decode/a0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v6, v1, v8, v5}, Lcoil/decode/c0;-><init>(Lokio/g;Lkotlin/jvm/functions/a;Lcoil/decode/y$a;)V

    invoke-virtual {v9}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v1

    invoke-static {v2, v1}, Lcoil/fetch/j;->d(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lokhttp3/Response;->networkResponse()Lokhttp3/Response;

    move-result-object v2

    if-eqz v2, :cond_f

    sget-object v2, Lcoil/decode/e;->NETWORK:Lcoil/decode/e;

    goto :goto_4

    :cond_f
    sget-object v2, Lcoil/decode/e;->DISK:Lcoil/decode/e;

    :goto_4
    invoke-direct {v0, v6, v1, v2}, Lcoil/fetch/m;-><init>(Lcoil/decode/y;Ljava/lang/String;Lcoil/decode/e;)V

    return-object v0

    :cond_10
    invoke-static {p1}, Lcoil/util/i;->a(Ljava/io/Closeable;)V

    invoke-virtual {v8}, Lcoil/fetch/j;->e()Lokhttp3/Request;

    move-result-object v2

    iput-object v8, v0, Lcoil/fetch/j$d;->n:Lcoil/fetch/j;

    iput-object v7, v0, Lcoil/fetch/j$d;->o:Lcoil/disk/a$b;

    iput-object p1, v0, Lcoil/fetch/j$d;->p:Ljava/lang/Object;

    iput v6, v0, Lcoil/fetch/j$d;->s:I

    invoke-virtual {v8, v2, v0}, Lcoil/fetch/j;->b(Lokhttp3/Request;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    if-ne v0, v1, :cond_11

    return-object v1

    :cond_11
    move-object v1, p1

    move-object p1, v0

    move-object v2, v7

    move-object v0, v8

    :goto_5
    :try_start_7
    check-cast p1, Lokhttp3/Response;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :try_start_8
    sget-object v1, Lcoil/util/i;->a:[Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v4, Lcoil/fetch/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->source()Lokio/g;

    move-result-object v6

    iget-object v7, v0, Lcoil/fetch/j;->b:Lcoil/request/l;

    iget-object v7, v7, Lcoil/request/l;->a:Landroid/content/Context;

    new-instance v8, Lcoil/decode/c0;

    new-instance v9, Lcoil/decode/a0;

    invoke-direct {v9, v7, v3}, Lcoil/decode/a0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v8, v6, v9, v5}, Lcoil/decode/c0;-><init>(Lokio/g;Lkotlin/jvm/functions/a;Lcoil/decode/y$a;)V

    iget-object v0, v0, Lcoil/fetch/j;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v1

    invoke-static {v0, v1}, Lcoil/fetch/j;->d(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lokhttp3/Response;->networkResponse()Lokhttp3/Response;

    move-result-object v1

    if-eqz v1, :cond_12

    sget-object v1, Lcoil/decode/e;->NETWORK:Lcoil/decode/e;

    goto :goto_6

    :cond_12
    sget-object v1, Lcoil/decode/e;->DISK:Lcoil/decode/e;

    :goto_6
    invoke-direct {v4, v8, v0, v1}, Lcoil/fetch/m;-><init>(Lcoil/decode/y;Ljava/lang/String;Lcoil/decode/e;)V

    return-object v4

    :catch_2
    move-exception v0

    goto :goto_7

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :goto_7
    move-object v7, v2

    goto :goto_8

    :catch_3
    move-exception v0

    :goto_8
    move-object v1, p1

    move-object p1, v0

    move-object v2, v7

    :goto_9
    :try_start_9
    invoke-static {v1}, Lcoil/util/i;->a(Ljava/io/Closeable;)V

    throw p1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    move-exception p1

    move-object v7, v2

    goto :goto_a

    :cond_14
    :try_start_a
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :catch_5
    move-exception v0

    move-object v7, p1

    move-object p1, v0

    :goto_a
    if-eqz v7, :cond_15

    invoke-static {v7}, Lcoil/util/i;->a(Ljava/io/Closeable;)V

    :cond_15
    throw p1
.end method

.method public final b(Lokhttp3/Request;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lokhttp3/Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcoil/fetch/j$c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcoil/fetch/j$c;

    iget v1, v0, Lcoil/fetch/j$c;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcoil/fetch/j$c;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcoil/fetch/j$c;

    invoke-direct {v0, p0, p2}, Lcoil/fetch/j$c;-><init>(Lcoil/fetch/j;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcoil/fetch/j$c;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcoil/fetch/j$c;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    sget-object p2, Lcoil/util/i;->a:[Landroid/graphics/Bitmap$Config;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object v2, p0, Lcoil/fetch/j;->c:Lkotlin/j;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcoil/fetch/j;->b:Lcoil/request/l;

    iget-object p2, p2, Lcoil/request/l;->o:Lcoil/request/b;

    invoke-virtual {p2}, Lcoil/request/b;->a()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {v2}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lokhttp3/Call$Factory;

    invoke-interface {p2, p1}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lokhttp3/Call;)Lokhttp3/Response;

    move-result-object p1

    goto :goto_2

    :cond_3
    new-instance p1, Landroid/os/NetworkOnMainThreadException;

    invoke-direct {p1}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    throw p1

    :cond_4
    invoke-interface {v2}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lokhttp3/Call$Factory;

    invoke-interface {p2, p1}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    iput v3, v0, Lcoil/fetch/j$c;->p:I

    new-instance p2, Lkotlinx/coroutines/m;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object v0

    invoke-direct {p2, v3, v0}, Lkotlinx/coroutines/m;-><init>(ILkotlin/coroutines/d;)V

    invoke-virtual {p2}, Lkotlinx/coroutines/m;->q()V

    new-instance v0, Lcoil/util/p;

    invoke-direct {v0, p1, p2}, Lcoil/util/p;-><init>(Lokhttp3/Call;Lkotlinx/coroutines/m;)V

    invoke-static {p1, v0}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->enqueue(Lokhttp3/Call;Lokhttp3/Callback;)V

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/m;->M(Lkotlin/jvm/functions/l;)V

    invoke-virtual {p2}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    move-object p1, p2

    check-cast p1, Lokhttp3/Response;

    :goto_2
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result p2

    const/16 v0, 0x130

    if-eq p2, v0, :cond_7

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-static {p2}, Lcoil/util/i;->a(Ljava/io/Closeable;)V

    :cond_6
    new-instance p2, Lcoil/network/HttpException;

    invoke-direct {p2, p1}, Lcoil/network/HttpException;-><init>(Lokhttp3/Response;)V

    throw p2

    :cond_7
    return-object p1
.end method

.method public final c()Lokio/l;
    .locals 1

    iget-object v0, p0, Lcoil/fetch/j;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v0, Lcoil/disk/a;

    invoke-interface {v0}, Lcoil/disk/a;->c()Lokio/l;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lokhttp3/Request;
    .locals 6

    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v1, p0, Lcoil/fetch/j;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    iget-object v1, p0, Lcoil/fetch/j;->b:Lcoil/request/l;

    iget-object v2, v1, Lcoil/request/l;->j:Lokhttp3/Headers;

    invoke-virtual {v0, v2}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    move-result-object v0

    iget-object v2, v1, Lcoil/request/l;->k:Lcoil/request/q;

    iget-object v2, v2, Lcoil/request/q;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type java.lang.Class<kotlin.Any>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lcoil/request/l;->n:Lcoil/request/b;

    invoke-virtual {v2}, Lcoil/request/b;->a()Z

    move-result v2

    iget-object v3, v1, Lcoil/request/l;->o:Lcoil/request/b;

    invoke-virtual {v3}, Lcoil/request/b;->a()Z

    move-result v3

    if-nez v3, :cond_1

    if-eqz v2, :cond_1

    sget-object v1, Lokhttp3/CacheControl;->FORCE_CACHE:Lokhttp3/CacheControl;

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_3

    if-nez v2, :cond_3

    iget-object v1, v1, Lcoil/request/l;->n:Lcoil/request/b;

    invoke-virtual {v1}, Lcoil/request/b;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lokhttp3/CacheControl;->FORCE_NETWORK:Lokhttp3/CacheControl;

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    goto :goto_1

    :cond_2
    sget-object v1, Lcoil/fetch/j;->f:Lokhttp3/CacheControl;

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    goto :goto_1

    :cond_3
    if-nez v3, :cond_4

    if-nez v2, :cond_4

    sget-object v1, Lcoil/fetch/j;->g:Lokhttp3/CacheControl;

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    :cond_4
    :goto_1
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lcoil/disk/a$b;)Lcoil/network/d;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcoil/fetch/j;->c()Lokio/l;

    move-result-object v1

    invoke-interface {p1}, Lcoil/disk/a$b;->R0()Lokio/b0;

    move-result-object p1

    invoke-virtual {v1, p1}, Lokio/l;->l(Lokio/b0;)Lokio/l0;

    move-result-object p1

    invoke-static {p1}, Lokio/x;->b(Lokio/l0;)Lokio/f0;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v1, Lcoil/network/d;

    invoke-direct {v1, p1}, Lcoil/network/d;-><init>(Lokio/f0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p1}, Lokio/f0;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_3
    invoke-virtual {p1}, Lokio/f0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p1

    :try_start_4
    invoke-static {v1, p1}, Lkotlin/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    move-object p1, v1

    move-object v1, v0

    :goto_1
    if-nez p1, :cond_0

    return-object v1

    :cond_0
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-object v0
.end method

.method public final g(Lcoil/disk/a$b;)Lcoil/decode/n;
    .locals 4

    invoke-interface {p1}, Lcoil/disk/a$b;->getData()Lokio/b0;

    move-result-object v0

    invoke-virtual {p0}, Lcoil/fetch/j;->c()Lokio/l;

    move-result-object v1

    iget-object v2, p0, Lcoil/fetch/j;->b:Lcoil/request/l;

    iget-object v2, v2, Lcoil/request/l;->i:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, p0, Lcoil/fetch/j;->a:Ljava/lang/String;

    :cond_0
    new-instance v3, Lcoil/decode/n;

    invoke-direct {v3, v0, v1, v2, p1}, Lcoil/decode/n;-><init>(Lokio/b0;Lokio/l;Ljava/lang/String;Ljava/io/Closeable;)V

    return-object v3
.end method

.method public final h(Lcoil/disk/a$b;Lokhttp3/Request;Lokhttp3/Response;Lcoil/network/d;)Lcoil/disk/a$b;
    .locals 4

    iget-object v0, p0, Lcoil/fetch/j;->b:Lcoil/request/l;

    iget-object v1, v0, Lcoil/request/l;->n:Lcoil/request/b;

    invoke-virtual {v1}, Lcoil/request/b;->f()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcoil/fetch/j;->e:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    sget-object v1, Lcoil/network/e;->Companion:Lcoil/network/e$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lokhttp3/Request;->cacheControl()Lokhttp3/CacheControl;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/CacheControl;->noStore()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p3}, Lokhttp3/Response;->cacheControl()Lokhttp3/CacheControl;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/CacheControl;->noStore()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p3}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object p2

    const-string v1, "Vary"

    invoke-virtual {p2, v1}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "*"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    move p2, v3

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    if-eqz p2, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    const/4 p2, 0x0

    if-nez v2, :cond_4

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcoil/util/i;->a(Ljava/io/Closeable;)V

    :cond_3
    return-object p2

    :cond_4
    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcoil/disk/a$b;->w3()Lcoil/disk/f$b;

    move-result-object p1

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcoil/fetch/j;->d:Lkotlin/j;

    invoke-interface {p1}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcoil/disk/a;

    if-eqz p1, :cond_7

    iget-object v0, v0, Lcoil/request/l;->i:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcoil/fetch/j;->a:Ljava/lang/String;

    :cond_6
    invoke-interface {p1, v0}, Lcoil/disk/a;->a(Ljava/lang/String;)Lcoil/disk/f$b;

    move-result-object p1

    goto :goto_1

    :cond_7
    move-object p1, p2

    :goto_1
    if-nez p1, :cond_8

    return-object p2

    :cond_8
    :try_start_0
    invoke-virtual {p3}, Lokhttp3/Response;->code()I

    move-result v0

    const/16 v1, 0x130

    if-ne v0, v1, :cond_a

    if-eqz p4, :cond_a

    invoke-virtual {p3}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object v0

    sget-object v1, Lcoil/network/e;->Companion:Lcoil/network/e$a;

    iget-object p4, p4, Lcoil/network/d;->f:Lokhttp3/Headers;

    invoke-virtual {p3}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, v2}, Lcoil/network/e$a;->a(Lokhttp3/Headers;Lokhttp3/Headers;)Lokhttp3/Headers;

    move-result-object p4

    invoke-virtual {v0, p4}, Lokhttp3/Response$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Response$Builder;

    move-result-object p4

    invoke-virtual {p4}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p4

    invoke-virtual {p0}, Lcoil/fetch/j;->c()Lokio/l;

    move-result-object v0

    invoke-virtual {p1}, Lcoil/disk/f$b;->d()Lokio/b0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokio/l;->k(Lokio/b0;)Lokio/j0;

    move-result-object v0

    invoke-static {v0}, Lokio/x;->a(Lokio/j0;)Lokio/e0;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    new-instance v1, Lcoil/network/d;

    invoke-direct {v1, p4}, Lcoil/network/d;-><init>(Lokhttp3/Response;)V

    invoke-virtual {v1, v0}, Lcoil/network/d;->a(Lokio/e0;)V

    sget-object p4, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Lokio/e0;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_2

    :catchall_1
    move-exception p2

    :try_start_3
    invoke-virtual {v0}, Lokio/e0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p4

    :try_start_4
    invoke-static {p2, p4}, Lkotlin/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_2
    if-nez p2, :cond_9

    goto :goto_6

    :cond_9
    throw p2

    :catchall_3
    move-exception p1

    goto/16 :goto_8

    :catch_0
    move-exception p2

    goto :goto_7

    :cond_a
    invoke-virtual {p0}, Lcoil/fetch/j;->c()Lokio/l;

    move-result-object p4

    invoke-virtual {p1}, Lcoil/disk/f$b;->d()Lokio/b0;

    move-result-object v0

    invoke-virtual {p4, v0}, Lokio/l;->k(Lokio/b0;)Lokio/j0;

    move-result-object p4

    invoke-static {p4}, Lokio/x;->a(Lokio/j0;)Lokio/e0;

    move-result-object p4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    new-instance v0, Lcoil/network/d;

    invoke-direct {v0, p3}, Lcoil/network/d;-><init>(Lokhttp3/Response;)V

    invoke-virtual {v0, p4}, Lcoil/network/d;->a(Lokio/e0;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-virtual {p4}, Lokio/e0;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object p4, p2

    goto :goto_4

    :catchall_4
    move-exception p4

    goto :goto_4

    :catchall_5
    move-exception v0

    :try_start_7
    invoke-virtual {p4}, Lokio/e0;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_3

    :catchall_6
    move-exception p4

    :try_start_8
    invoke-static {v0, p4}, Lkotlin/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_3
    move-object p4, v0

    :goto_4
    if-nez p4, :cond_c

    invoke-virtual {p0}, Lcoil/fetch/j;->c()Lokio/l;

    move-result-object p4

    invoke-virtual {p1}, Lcoil/disk/f$b;->c()Lokio/b0;

    move-result-object v0

    invoke-virtual {p4, v0}, Lokio/l;->k(Lokio/b0;)Lokio/j0;

    move-result-object p4

    invoke-static {p4}, Lokio/x;->a(Lokio/j0;)Lokio/e0;

    move-result-object p4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {p3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/g;

    move-result-object v0

    invoke-interface {v0, p4}, Lokio/g;->V3(Lokio/f;)J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    invoke-virtual {p4}, Lokio/e0;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto :goto_5

    :catchall_7
    move-exception p2

    goto :goto_5

    :catchall_8
    move-exception p2

    :try_start_b
    invoke-virtual {p4}, Lokio/e0;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    goto :goto_5

    :catchall_9
    move-exception p4

    :try_start_c
    invoke-static {p2, p4}, Lkotlin/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_5
    if-nez p2, :cond_b

    :goto_6
    invoke-virtual {p1}, Lcoil/disk/f$b;->b()Lcoil/disk/f$c;

    move-result-object p1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    invoke-static {p3}, Lcoil/util/i;->a(Ljava/io/Closeable;)V

    return-object p1

    :cond_b
    :try_start_d
    throw p2

    :cond_c
    throw p4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :goto_7
    :try_start_e
    sget-object p4, Lcoil/util/i;->a:[Landroid/graphics/Bitmap$Config;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    invoke-virtual {p1}, Lcoil/disk/f$b;->a()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catch_1
    :try_start_10
    throw p2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :goto_8
    invoke-static {p3}, Lcoil/util/i;->a(Ljava/io/Closeable;)V

    throw p1
.end method
