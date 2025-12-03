.class public final Lcoil/network/e$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil/network/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lokhttp3/Request;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcoil/network/d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Ljava/util/Date;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Ljava/util/Date;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Ljava/util/Date;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final h:J

.field public final i:J

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final k:I


# direct methods
.method public constructor <init>(Lokhttp3/Request;Lcoil/network/d;)V
    .locals 7
    .param p1    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcoil/network/d;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/network/e$b;->a:Lokhttp3/Request;

    iput-object p2, p0, Lcoil/network/e$b;->b:Lcoil/network/d;

    const/4 p1, -0x1

    iput p1, p0, Lcoil/network/e$b;->k:I

    if-eqz p2, :cond_8

    iget-wide v0, p2, Lcoil/network/d;->c:J

    iput-wide v0, p0, Lcoil/network/e$b;->h:J

    iget-wide v0, p2, Lcoil/network/d;->d:J

    iput-wide v0, p0, Lcoil/network/e$b;->i:J

    iget-object p2, p2, Lcoil/network/d;->f:Lokhttp3/Headers;

    invoke-virtual {p2}, Lokhttp3/Headers;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_8

    invoke-virtual {p2, v2}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Date"

    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, Lkotlin/text/u;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p2, v4}, Lokhttp3/Headers;->getDate(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    iput-object v3, p0, Lcoil/network/e$b;->c:Ljava/util/Date;

    invoke-virtual {p2, v2}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcoil/network/e$b;->d:Ljava/lang/String;

    goto :goto_2

    :cond_0
    const-string v4, "Expires"

    invoke-static {v3, v4, v5}, Lkotlin/text/u;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p2, v4}, Lokhttp3/Headers;->getDate(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    iput-object v3, p0, Lcoil/network/e$b;->g:Ljava/util/Date;

    goto :goto_2

    :cond_1
    const-string v4, "Last-Modified"

    invoke-static {v3, v4, v5}, Lkotlin/text/u;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p2, v4}, Lokhttp3/Headers;->getDate(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    iput-object v3, p0, Lcoil/network/e$b;->e:Ljava/util/Date;

    invoke-virtual {p2, v2}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcoil/network/e$b;->f:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const-string v4, "ETag"

    invoke-static {v3, v4, v5}, Lkotlin/text/u;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p2, v2}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcoil/network/e$b;->j:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const-string v4, "Age"

    invoke-static {v3, v4, v5}, Lkotlin/text/u;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p2, v2}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcoil/util/i;->a:[Landroid/graphics/Bitmap$Config;

    invoke-static {v3}, Lkotlin/text/t;->j(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/32 v5, 0x7fffffff

    cmp-long v5, v3, v5

    if-lez v5, :cond_4

    const v3, 0x7fffffff

    goto :goto_1

    :cond_4
    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-gez v5, :cond_5

    move v3, v1

    goto :goto_1

    :cond_5
    long-to-int v3, v3

    goto :goto_1

    :cond_6
    move v3, p1

    :goto_1
    iput v3, p0, Lcoil/network/e$b;->k:I

    :cond_7
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_8
    return-void
.end method


# virtual methods
.method public final a()Lcoil/network/e;
    .locals 21
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcoil/network/e$b;->a:Lokhttp3/Request;

    const/4 v2, 0x0

    iget-object v3, v0, Lcoil/network/e$b;->b:Lcoil/network/d;

    if-nez v3, :cond_0

    new-instance v3, Lcoil/network/e;

    invoke-direct {v3, v1, v2}, Lcoil/network/e;-><init>(Lokhttp3/Request;Lcoil/network/d;)V

    return-object v3

    :cond_0
    invoke-virtual {v1}, Lokhttp3/Request;->isHttps()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-boolean v4, v3, Lcoil/network/d;->e:Z

    if-nez v4, :cond_1

    new-instance v3, Lcoil/network/e;

    invoke-direct {v3, v1, v2}, Lcoil/network/e;-><init>(Lokhttp3/Request;Lcoil/network/d;)V

    return-object v3

    :cond_1
    iget-object v4, v3, Lcoil/network/d;->a:Lkotlin/j;

    invoke-interface {v4}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lokhttp3/CacheControl;

    sget-object v6, Lcoil/network/e;->Companion:Lcoil/network/e$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lokhttp3/Request;->cacheControl()Lokhttp3/CacheControl;

    move-result-object v6

    invoke-virtual {v6}, Lokhttp3/CacheControl;->noStore()Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v6, :cond_2

    invoke-interface {v4}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lokhttp3/CacheControl;

    invoke-virtual {v6}, Lokhttp3/CacheControl;->noStore()Z

    move-result v6

    if-nez v6, :cond_2

    const-string v6, "Vary"

    iget-object v9, v3, Lcoil/network/d;->f:Lokhttp3/Headers;

    invoke-virtual {v9, v6}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "*"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    move v6, v7

    goto :goto_0

    :cond_2
    move v6, v8

    :goto_0
    if-nez v6, :cond_3

    new-instance v3, Lcoil/network/e;

    invoke-direct {v3, v1, v2}, Lcoil/network/e;-><init>(Lokhttp3/Request;Lcoil/network/d;)V

    return-object v3

    :cond_3
    invoke-virtual {v1}, Lokhttp3/Request;->cacheControl()Lokhttp3/CacheControl;

    move-result-object v6

    invoke-virtual {v6}, Lokhttp3/CacheControl;->noCache()Z

    move-result v9

    if-nez v9, :cond_15

    const-string v9, "If-Modified-Since"

    invoke-virtual {v1, v9}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "If-None-Match"

    if-nez v10, :cond_5

    invoke-virtual {v1, v11}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    goto :goto_1

    :cond_4
    move v7, v8

    :cond_5
    :goto_1
    if-eqz v7, :cond_6

    goto/16 :goto_9

    :cond_6
    const-wide/16 v7, 0x0

    iget-wide v12, v0, Lcoil/network/e$b;->i:J

    iget-object v10, v0, Lcoil/network/e$b;->c:Ljava/util/Date;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    move-result-wide v14

    sub-long v14, v12, v14

    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    goto :goto_2

    :cond_7
    move-wide v14, v7

    :goto_2
    const/4 v2, -0x1

    iget v7, v0, Lcoil/network/e$b;->k:I

    if-eq v7, v2, :cond_8

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v18, v3

    int-to-long v2, v7

    invoke-virtual {v8, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    goto :goto_3

    :cond_8
    move-object/from16 v18, v3

    :goto_3
    iget-wide v2, v0, Lcoil/network/e$b;->h:J

    sub-long v7, v12, v2

    sget-object v19, Lcoil/util/y;->a:Lcoil/util/y$a;

    invoke-virtual/range {v19 .. v19}, Lcoil/util/y$a;->invoke()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    sub-long v19, v19, v12

    add-long/2addr v14, v7

    add-long v14, v14, v19

    invoke-interface {v4}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lokhttp3/CacheControl;

    invoke-virtual {v4}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    move-result v7

    iget-object v8, v0, Lcoil/network/e$b;->e:Ljava/util/Date;

    move-wide/from16 v19, v2

    const/4 v2, -0x1

    if-eq v7, v2, :cond_9

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    goto :goto_5

    :cond_9
    iget-object v2, v0, Lcoil/network/e$b;->g:Ljava/util/Date;

    if-eqz v2, :cond_b

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    :cond_a
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    sub-long/2addr v2, v12

    const-wide/16 v12, 0x0

    cmp-long v4, v2, v12

    if-lez v4, :cond_d

    goto :goto_5

    :cond_b
    if-eqz v8, :cond_d

    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->query()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    goto :goto_4

    :cond_c
    move-wide/from16 v2, v19

    :goto_4
    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    sub-long/2addr v2, v12

    const-wide/16 v12, 0x0

    cmp-long v4, v2, v12

    if-lez v4, :cond_d

    const/16 v4, 0xa

    int-to-long v12, v4

    div-long/2addr v2, v12

    goto :goto_5

    :cond_d
    const-wide/16 v2, 0x0

    :goto_5
    invoke-virtual {v6}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    move-result v4

    const/4 v7, -0x1

    if-eq v4, v7, :cond_e

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    move-result v12

    int-to-long v12, v12

    invoke-virtual {v4, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_e
    invoke-virtual {v6}, Lokhttp3/CacheControl;->minFreshSeconds()I

    move-result v4

    if-eq v4, v7, :cond_f

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6}, Lokhttp3/CacheControl;->minFreshSeconds()I

    move-result v12

    int-to-long v12, v12

    invoke-virtual {v4, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    goto :goto_6

    :cond_f
    const-wide/16 v12, 0x0

    :goto_6
    invoke-virtual {v5}, Lokhttp3/CacheControl;->mustRevalidate()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v6}, Lokhttp3/CacheControl;->maxStaleSeconds()I

    move-result v4

    if-eq v4, v7, :cond_10

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6}, Lokhttp3/CacheControl;->maxStaleSeconds()I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    move-wide/from16 v16, v6

    goto :goto_7

    :cond_10
    const-wide/16 v16, 0x0

    :goto_7
    invoke-virtual {v5}, Lokhttp3/CacheControl;->noCache()Z

    move-result v4

    if-nez v4, :cond_11

    add-long/2addr v14, v12

    add-long v2, v2, v16

    cmp-long v2, v14, v2

    if-gez v2, :cond_11

    new-instance v1, Lcoil/network/e;

    move-object/from16 v3, v18

    const/4 v2, 0x0

    invoke-direct {v1, v2, v3}, Lcoil/network/e;-><init>(Lokhttp3/Request;Lcoil/network/d;)V

    return-object v1

    :cond_11
    move-object/from16 v3, v18

    iget-object v2, v0, Lcoil/network/e$b;->j:Ljava/lang/String;

    if-eqz v2, :cond_12

    move-object v9, v11

    goto :goto_8

    :cond_12
    if-eqz v8, :cond_13

    iget-object v2, v0, Lcoil/network/e$b;->f:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto :goto_8

    :cond_13
    if-eqz v10, :cond_14

    iget-object v2, v0, Lcoil/network/e$b;->d:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual {v1, v9, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v1

    new-instance v2, Lcoil/network/e;

    invoke-direct {v2, v1, v3}, Lcoil/network/e;-><init>(Lokhttp3/Request;Lcoil/network/d;)V

    return-object v2

    :cond_14
    new-instance v2, Lcoil/network/e;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcoil/network/e;-><init>(Lokhttp3/Request;Lcoil/network/d;)V

    return-object v2

    :cond_15
    :goto_9
    move-object v3, v2

    new-instance v2, Lcoil/network/e;

    invoke-direct {v2, v1, v3}, Lcoil/network/e;-><init>(Lokhttp3/Request;Lcoil/network/d;)V

    return-object v2
.end method
