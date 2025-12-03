.class public final Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaStateJsonAdapter;
.super Lcom/squareup/moshi/JsonAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/JsonAdapter<",
        "Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaStateJsonAdapter;",
        "Lcom/squareup/moshi/JsonAdapter;",
        "Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;",
        "Lcom/squareup/moshi/c0;",
        "moshi",
        "<init>",
        "(Lcom/squareup/moshi/c0;)V",
        "-libs-thrift-api"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public final a:Lcom/squareup/moshi/t$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Lcom/x/thrift/video/analytics/thriftandroid/VideoType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Lcom/x/thrift/video/analytics/thriftandroid/BroadcastMediaState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Lcom/x/thrift/video/analytics/thriftandroid/MediaMetadata;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public volatile g:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/c0;)V
    .locals 7
    .param p1    # Lcom/squareup/moshi/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "moshi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/squareup/moshi/JsonAdapter;-><init>()V

    const-string v0, "video_type"

    const-string v1, "media_asset_url"

    const-string v2, "broadcast_media_state"

    const-string v3, "media_timecode_millis"

    const-string v4, "media_metadata"

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/squareup/moshi/t$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/t$b;

    move-result-object v5

    iput-object v5, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaStateJsonAdapter;->a:Lcom/squareup/moshi/t$b;

    sget-object v5, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    const-class v6, Lcom/x/thrift/video/analytics/thriftandroid/VideoType;

    invoke-virtual {p1, v6, v5, v0}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaStateJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    const-class v0, Ljava/lang/String;

    invoke-virtual {p1, v0, v5, v1}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaStateJsonAdapter;->c:Lcom/squareup/moshi/JsonAdapter;

    const-class v0, Lcom/x/thrift/video/analytics/thriftandroid/BroadcastMediaState;

    invoke-virtual {p1, v0, v5, v2}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaStateJsonAdapter;->d:Lcom/squareup/moshi/JsonAdapter;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {p1, v0, v5, v3}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaStateJsonAdapter;->e:Lcom/squareup/moshi/JsonAdapter;

    const-class v0, Lcom/x/thrift/video/analytics/thriftandroid/MediaMetadata;

    invoke-virtual {p1, v0, v5, v4}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaStateJsonAdapter;->f:Lcom/squareup/moshi/JsonAdapter;

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;
    .locals 12

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/t;->c()V

    const/4 v0, 0x0

    const/4 v1, -0x1

    move-object v4, v0

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move v2, v1

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/t;->hasNext()Z

    move-result v3

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaStateJsonAdapter;->a:Lcom/squareup/moshi/t$b;

    invoke-virtual {p1, v3}, Lcom/squareup/moshi/t;->n(Lcom/squareup/moshi/t$b;)I

    move-result v3

    if-eq v3, v1, :cond_5

    if-eqz v3, :cond_4

    if-eq v3, v11, :cond_3

    if-eq v3, v10, :cond_2

    if-eq v3, v9, :cond_1

    if-eq v3, v8, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaStateJsonAdapter;->f:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v3, p1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/x/thrift/video/analytics/thriftandroid/MediaMetadata;

    and-int/lit8 v2, v2, -0x11

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaStateJsonAdapter;->e:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v3, p1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/Long;

    and-int/lit8 v2, v2, -0x9

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaStateJsonAdapter;->d:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v3, p1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/x/thrift/video/analytics/thriftandroid/BroadcastMediaState;

    and-int/lit8 v2, v2, -0x5

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaStateJsonAdapter;->c:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v3, p1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    and-int/lit8 v2, v2, -0x3

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaStateJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/thrift/video/analytics/thriftandroid/VideoType;

    and-int/lit8 v2, v2, -0x2

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/squareup/moshi/t;->r()V

    invoke-virtual {p1}, Lcom/squareup/moshi/t;->c2()V

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/squareup/moshi/t;->h()V

    const/16 p1, -0x20

    if-ne v2, p1, :cond_7

    new-instance p1, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;

    move-object v2, p1

    move-object v3, v0

    invoke-direct/range {v2 .. v7}, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;-><init>(Lcom/x/thrift/video/analytics/thriftandroid/VideoType;Ljava/lang/String;Lcom/x/thrift/video/analytics/thriftandroid/BroadcastMediaState;Ljava/lang/Long;Lcom/x/thrift/video/analytics/thriftandroid/MediaMetadata;)V

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaStateJsonAdapter;->g:Ljava/lang/reflect/Constructor;

    if-nez p1, :cond_8

    const/4 p1, 0x7

    new-array p1, p1, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v3, Lcom/x/thrift/video/analytics/thriftandroid/VideoType;

    aput-object v3, p1, v1

    const-class v1, Ljava/lang/String;

    aput-object v1, p1, v11

    const-class v1, Lcom/x/thrift/video/analytics/thriftandroid/BroadcastMediaState;

    aput-object v1, p1, v10

    const-class v1, Ljava/lang/Long;

    aput-object v1, p1, v9

    const-class v1, Lcom/x/thrift/video/analytics/thriftandroid/MediaMetadata;

    aput-object v1, p1, v8

    const/4 v1, 0x5

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, p1, v1

    const/4 v1, 0x6

    sget-object v3, Lcom/squareup/moshi/internal/Util;->c:Ljava/lang/Class;

    aput-object v3, p1, v1

    const-class v1, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    iput-object p1, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaStateJsonAdapter;->g:Ljava/lang/reflect/Constructor;

    const-string v1, "also(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v8, 0x0

    move-object v2, v0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v1

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "newInstance(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;

    :goto_1
    return-object p1
.end method

.method public final toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/squareup/moshi/y;->c()Lcom/squareup/moshi/y;

    const-string v0, "video_type"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaStateJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->getVideo_type()Lcom/x/thrift/video/analytics/thriftandroid/VideoType;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "media_asset_url"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaStateJsonAdapter;->c:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->getMedia_asset_url()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "broadcast_media_state"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaStateJsonAdapter;->d:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->getBroadcast_media_state()Lcom/x/thrift/video/analytics/thriftandroid/BroadcastMediaState;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "media_timecode_millis"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaStateJsonAdapter;->e:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->getMedia_timecode_millis()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "media_metadata"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-object v0, p0, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaStateJsonAdapter;->f:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/x/thrift/video/analytics/thriftandroid/PlayingMediaState;->getMedia_metadata()Lcom/x/thrift/video/analytics/thriftandroid/MediaMetadata;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/y;->i()Lcom/squareup/moshi/y;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/16 v0, 0x27

    const-string v1, "GeneratedJsonAdapter(PlayingMediaState)"

    const-string v2, "toString(...)"

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/platform/m0;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
