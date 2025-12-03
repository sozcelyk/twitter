.class public final Lcom/twitter/video/analytics/thriftandroid/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/thrift/a;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/video/analytics/thriftandroid/r0$b;,
        Lcom/twitter/video/analytics/thriftandroid/r0$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/thrift/a<",
        "Lcom/twitter/video/analytics/thriftandroid/r0;",
        "Lcom/twitter/video/analytics/thriftandroid/r0$c;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field public static final g:Lorg/apache/thrift/protocol/b;

.field public static final h:Lorg/apache/thrift/protocol/b;

.field public static final i:Lorg/apache/thrift/protocol/b;

.field public static final j:Lorg/apache/thrift/protocol/b;

.field public static final k:Lorg/apache/thrift/protocol/b;

.field public static final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/twitter/video/analytics/thriftandroid/r0$c;",
            "Lorg/apache/thrift/meta_data/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Lcom/twitter/video/analytics/thriftandroid/r0$c;

.field public static final n:Lcom/twitter/video/analytics/thriftandroid/r0$c;

.field public static final o:Lcom/twitter/video/analytics/thriftandroid/r0$c;

.field public static final p:Lcom/twitter/video/analytics/thriftandroid/r0$c;

.field public static final q:Lcom/twitter/video/analytics/thriftandroid/r0$c;


# instance fields
.field public a:Lcom/twitter/video/analytics/thriftandroid/j1;

.field public b:Ljava/lang/String;

.field public c:Lcom/twitter/video/analytics/thriftandroid/c;

.field public d:J

.field public e:Lcom/twitter/video/analytics/thriftandroid/w;

.field public final f:Ljava/util/BitSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lorg/apache/thrift/protocol/b;

    const/4 v1, 0x1

    const-string v2, "video_type"

    const/16 v3, 0x8

    invoke-direct {v0, v2, v3, v1}, Lorg/apache/thrift/protocol/b;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/twitter/video/analytics/thriftandroid/r0;->g:Lorg/apache/thrift/protocol/b;

    new-instance v0, Lorg/apache/thrift/protocol/b;

    const/16 v1, 0xb

    const/4 v2, 0x2

    const-string v3, "media_asset_url"

    invoke-direct {v0, v3, v1, v2}, Lorg/apache/thrift/protocol/b;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/twitter/video/analytics/thriftandroid/r0;->h:Lorg/apache/thrift/protocol/b;

    new-instance v0, Lorg/apache/thrift/protocol/b;

    const-string v1, "broadcast_media_state"

    const/16 v2, 0xc

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lorg/apache/thrift/protocol/b;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/twitter/video/analytics/thriftandroid/r0;->i:Lorg/apache/thrift/protocol/b;

    new-instance v0, Lorg/apache/thrift/protocol/b;

    const-string v1, "media_timecode_millis"

    const/16 v3, 0xa

    const/4 v4, 0x4

    invoke-direct {v0, v1, v3, v4}, Lorg/apache/thrift/protocol/b;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/twitter/video/analytics/thriftandroid/r0;->j:Lorg/apache/thrift/protocol/b;

    new-instance v0, Lorg/apache/thrift/protocol/b;

    const/4 v1, 0x5

    const-string v3, "media_metadata"

    invoke-direct {v0, v3, v2, v1}, Lorg/apache/thrift/protocol/b;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/twitter/video/analytics/thriftandroid/r0;->k:Lorg/apache/thrift/protocol/b;

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/twitter/video/analytics/thriftandroid/r0$c;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v1, Lcom/twitter/video/analytics/thriftandroid/r0$c;->VIDEO_TYPE:Lcom/twitter/video/analytics/thriftandroid/r0$c;

    new-instance v2, Lorg/apache/thrift/meta_data/a;

    invoke-direct {v2}, Lorg/apache/thrift/meta_data/a;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/twitter/video/analytics/thriftandroid/r0$c;->MEDIA_ASSET_URL:Lcom/twitter/video/analytics/thriftandroid/r0$c;

    new-instance v3, Lorg/apache/thrift/meta_data/a;

    invoke-direct {v3}, Lorg/apache/thrift/meta_data/a;-><init>()V

    invoke-virtual {v0, v2, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/twitter/video/analytics/thriftandroid/r0$c;->BROADCAST_MEDIA_STATE:Lcom/twitter/video/analytics/thriftandroid/r0$c;

    new-instance v4, Lorg/apache/thrift/meta_data/a;

    invoke-direct {v4}, Lorg/apache/thrift/meta_data/a;-><init>()V

    invoke-virtual {v0, v3, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/twitter/video/analytics/thriftandroid/r0$c;->MEDIA_TIMECODE_MILLIS:Lcom/twitter/video/analytics/thriftandroid/r0$c;

    new-instance v5, Lorg/apache/thrift/meta_data/a;

    invoke-direct {v5}, Lorg/apache/thrift/meta_data/a;-><init>()V

    invoke-virtual {v0, v4, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/twitter/video/analytics/thriftandroid/r0$c;->MEDIA_METADATA:Lcom/twitter/video/analytics/thriftandroid/r0$c;

    new-instance v6, Lorg/apache/thrift/meta_data/a;

    invoke-direct {v6}, Lorg/apache/thrift/meta_data/a;-><init>()V

    invoke-virtual {v0, v5, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/twitter/video/analytics/thriftandroid/r0;->l:Ljava/util/Map;

    const-class v6, Lcom/twitter/video/analytics/thriftandroid/r0;

    invoke-static {v0, v6}, Lorg/apache/thrift/meta_data/a;->a(Ljava/util/Map;Ljava/lang/Class;)V

    sput-object v1, Lcom/twitter/video/analytics/thriftandroid/r0;->m:Lcom/twitter/video/analytics/thriftandroid/r0$c;

    sput-object v2, Lcom/twitter/video/analytics/thriftandroid/r0;->n:Lcom/twitter/video/analytics/thriftandroid/r0$c;

    sput-object v3, Lcom/twitter/video/analytics/thriftandroid/r0;->o:Lcom/twitter/video/analytics/thriftandroid/r0$c;

    sput-object v4, Lcom/twitter/video/analytics/thriftandroid/r0;->p:Lcom/twitter/video/analytics/thriftandroid/r0$c;

    sput-object v5, Lcom/twitter/video/analytics/thriftandroid/r0;->q:Lcom/twitter/video/analytics/thriftandroid/r0$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/BitSet;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lcom/twitter/video/analytics/thriftandroid/r0;->f:Ljava/util/BitSet;

    return-void
.end method


# virtual methods
.method public final a(Lorg/apache/thrift/protocol/e;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/thrift/TException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {p1}, Lorg/apache/thrift/protocol/e;->c()Lorg/apache/thrift/protocol/b;

    move-result-object v0

    iget-byte v1, v0, Lorg/apache/thrift/protocol/b;->b:B

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-short v0, v0, Lorg/apache/thrift/protocol/b;->c:S

    if-eq v0, v3, :cond_9

    if-eq v0, v2, :cond_7

    const/4 v2, 0x3

    const/16 v4, 0xc

    if-eq v0, v2, :cond_5

    const/4 v2, 0x4

    if-eq v0, v2, :cond_3

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1

    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto :goto_0

    :cond_1
    if-ne v1, v4, :cond_2

    new-instance v0, Lcom/twitter/video/analytics/thriftandroid/w;

    invoke-direct {v0}, Lcom/twitter/video/analytics/thriftandroid/w;-><init>()V

    iput-object v0, p0, Lcom/twitter/video/analytics/thriftandroid/r0;->e:Lcom/twitter/video/analytics/thriftandroid/w;

    invoke-virtual {v0, p1}, Lcom/twitter/video/analytics/thriftandroid/w;->a(Lorg/apache/thrift/protocol/e;)V

    goto :goto_0

    :cond_2
    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto :goto_0

    :cond_3
    const/16 v0, 0xa

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, Lorg/apache/thrift/protocol/e;->f()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/twitter/video/analytics/thriftandroid/r0;->d:J

    iget-object v0, p0, Lcom/twitter/video/analytics/thriftandroid/r0;->f:Ljava/util/BitSet;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v3}, Ljava/util/BitSet;->set(IZ)V

    goto :goto_0

    :cond_4
    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto :goto_0

    :cond_5
    if-ne v1, v4, :cond_6

    new-instance v0, Lcom/twitter/video/analytics/thriftandroid/c;

    invoke-direct {v0}, Lcom/twitter/video/analytics/thriftandroid/c;-><init>()V

    iput-object v0, p0, Lcom/twitter/video/analytics/thriftandroid/r0;->c:Lcom/twitter/video/analytics/thriftandroid/c;

    invoke-virtual {v0, p1}, Lcom/twitter/video/analytics/thriftandroid/c;->a(Lorg/apache/thrift/protocol/e;)V

    goto :goto_0

    :cond_6
    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto :goto_0

    :cond_7
    const/16 v0, 0xb

    if-ne v1, v0, :cond_8

    invoke-virtual {p1}, Lorg/apache/thrift/protocol/e;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/video/analytics/thriftandroid/r0;->b:Ljava/lang/String;

    goto :goto_0

    :cond_8
    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto :goto_0

    :cond_9
    const/16 v0, 0x8

    if-ne v1, v0, :cond_c

    invoke-virtual {p1}, Lorg/apache/thrift/protocol/e;->e()I

    move-result v0

    if-eq v0, v3, :cond_b

    if-eq v0, v2, :cond_a

    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    sget-object v0, Lcom/twitter/video/analytics/thriftandroid/j1;->CONTENT:Lcom/twitter/video/analytics/thriftandroid/j1;

    goto :goto_1

    :cond_b
    sget-object v0, Lcom/twitter/video/analytics/thriftandroid/j1;->PREROLL:Lcom/twitter/video/analytics/thriftandroid/j1;

    :goto_1
    iput-object v0, p0, Lcom/twitter/video/analytics/thriftandroid/r0;->a:Lcom/twitter/video/analytics/thriftandroid/j1;

    goto :goto_0

    :cond_c
    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto :goto_0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/twitter/video/analytics/thriftandroid/r0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/twitter/video/analytics/thriftandroid/r0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    goto/16 :goto_2

    :cond_0
    sget-object v0, Lcom/twitter/video/analytics/thriftandroid/r0$c;->VIDEO_TYPE:Lcom/twitter/video/analytics/thriftandroid/r0$c;

    invoke-virtual {p0, v0}, Lcom/twitter/video/analytics/thriftandroid/r0;->h(Lcom/twitter/video/analytics/thriftandroid/r0$c;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0}, Lcom/twitter/video/analytics/thriftandroid/r0;->h(Lcom/twitter/video/analytics/thriftandroid/r0$c;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    move p1, v1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0, v0}, Lcom/twitter/video/analytics/thriftandroid/r0;->h(Lcom/twitter/video/analytics/thriftandroid/r0$c;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/twitter/video/analytics/thriftandroid/r0;->a:Lcom/twitter/video/analytics/thriftandroid/j1;

    iget-object v1, p1, Lcom/twitter/video/analytics/thriftandroid/r0;->a:Lcom/twitter/video/analytics/thriftandroid/j1;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    move p1, v0

    goto/16 :goto_2

    :cond_2
    sget-object v0, Lcom/twitter/video/analytics/thriftandroid/r0$c;->MEDIA_ASSET_URL:Lcom/twitter/video/analytics/thriftandroid/r0$c;

    invoke-virtual {p0, v0}, Lcom/twitter/video/analytics/thriftandroid/r0;->h(Lcom/twitter/video/analytics/thriftandroid/r0$c;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0}, Lcom/twitter/video/analytics/thriftandroid/r0;->h(Lcom/twitter/video/analytics/thriftandroid/r0$c;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0}, Lcom/twitter/video/analytics/thriftandroid/r0;->h(Lcom/twitter/video/analytics/thriftandroid/r0$c;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/twitter/video/analytics/thriftandroid/r0;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/twitter/video/analytics/thriftandroid/r0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/twitter/video/analytics/thriftandroid/r0$c;->BROADCAST_MEDIA_STATE:Lcom/twitter/video/analytics/thriftandroid/r0$c;

    invoke-virtual {p0, v0}, Lcom/twitter/video/analytics/thriftandroid/r0;->h(Lcom/twitter/video/analytics/thriftandroid/r0$c;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0}, Lcom/twitter/video/analytics/thriftandroid/r0;->h(Lcom/twitter/video/analytics/thriftandroid/r0$c;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v0}, Lcom/twitter/video/analytics/thriftandroid/r0;->h(Lcom/twitter/video/analytics/thriftandroid/r0$c;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/twitter/video/analytics/thriftandroid/r0;->c:Lcom/twitter/video/analytics/thriftandroid/c;

    iget-object v1, p1, Lcom/twitter/video/analytics/thriftandroid/r0;->c:Lcom/twitter/video/analytics/thriftandroid/c;

    invoke-virtual {v0, v1}, Lcom/twitter/video/analytics/thriftandroid/c;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/twitter/video/analytics/thriftandroid/r0$c;->MEDIA_TIMECODE_MILLIS:Lcom/twitter/video/analytics/thriftandroid/r0$c;

    invoke-virtual {p0, v0}, Lcom/twitter/video/analytics/thriftandroid/r0;->h(Lcom/twitter/video/analytics/thriftandroid/r0$c;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0}, Lcom/twitter/video/analytics/thriftandroid/r0;->h(Lcom/twitter/video/analytics/thriftandroid/r0$c;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0, v0}, Lcom/twitter/video/analytics/thriftandroid/r0;->h(Lcom/twitter/video/analytics/thriftandroid/r0$c;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v0, p0, Lcom/twitter/video/analytics/thriftandroid/r0;->d:J

    iget-wide v2, p1, Lcom/twitter/video/analytics/thriftandroid/r0;->d:J

    invoke-static {v0, v1, v2, v3}, Lorg/apache/thrift/b;->d(JJ)I

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_1

    :cond_8
    sget-object v0, Lcom/twitter/video/analytics/thriftandroid/r0$c;->MEDIA_METADATA:Lcom/twitter/video/analytics/thriftandroid/r0$c;

    invoke-virtual {p0, v0}, Lcom/twitter/video/analytics/thriftandroid/r0;->h(Lcom/twitter/video/analytics/thriftandroid/r0$c;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0}, Lcom/twitter/video/analytics/thriftandroid/r0;->h(Lcom/twitter/video/analytics/thriftandroid/r0$c;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0, v0}, Lcom/twitter/video/analytics/thriftandroid/r0;->h(Lcom/twitter/video/analytics/thriftandroid/r0$c;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/twitter/video/analytics/thriftandroid/r0;->e:Lcom/twitter/video/analytics/thriftandroid/w;

    iget-object p1, p1, Lcom/twitter/video/analytics/thriftandroid/r0;->e:Lcom/twitter/video/analytics/thriftandroid/w;

    invoke-virtual {v0, p1}, Lcom/twitter/video/analytics/thriftandroid/w;->compareTo(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_2

    :cond_a
    const/4 p1, 0x0

    :goto_2
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/twitter/video/analytics/thriftandroid/r0;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/twitter/video/analytics/thriftandroid/r0;

    invoke-virtual {p0, p1}, Lcom/twitter/video/analytics/thriftandroid/r0;->g(Lcom/twitter/video/analytics/thriftandroid/r0;)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public final f(Lorg/apache/thrift/protocol/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/thrift/TException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/twitter/video/analytics/thriftandroid/r0;->a:Lcom/twitter/video/analytics/thriftandroid/j1;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/twitter/video/analytics/thriftandroid/r0$c;->VIDEO_TYPE:Lcom/twitter/video/analytics/thriftandroid/r0$c;

    invoke-virtual {p0, v0}, Lcom/twitter/video/analytics/thriftandroid/r0;->h(Lcom/twitter/video/analytics/thriftandroid/r0$c;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/twitter/video/analytics/thriftandroid/r0;->g:Lorg/apache/thrift/protocol/b;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->k(Lorg/apache/thrift/protocol/b;)V

    iget-object v0, p0, Lcom/twitter/video/analytics/thriftandroid/r0;->a:Lcom/twitter/video/analytics/thriftandroid/j1;

    invoke-virtual {v0}, Lcom/twitter/video/analytics/thriftandroid/j1;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->m(I)V

    :cond_0
    iget-object v0, p0, Lcom/twitter/video/analytics/thriftandroid/r0;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/twitter/video/analytics/thriftandroid/r0$c;->MEDIA_ASSET_URL:Lcom/twitter/video/analytics/thriftandroid/r0$c;

    invoke-virtual {p0, v0}, Lcom/twitter/video/analytics/thriftandroid/r0;->h(Lcom/twitter/video/analytics/thriftandroid/r0$c;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/twitter/video/analytics/thriftandroid/r0;->h:Lorg/apache/thrift/protocol/b;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->k(Lorg/apache/thrift/protocol/b;)V

    iget-object v0, p0, Lcom/twitter/video/analytics/thriftandroid/r0;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->o(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/twitter/video/analytics/thriftandroid/r0;->c:Lcom/twitter/video/analytics/thriftandroid/c;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/twitter/video/analytics/thriftandroid/r0$c;->BROADCAST_MEDIA_STATE:Lcom/twitter/video/analytics/thriftandroid/r0$c;

    invoke-virtual {p0, v0}, Lcom/twitter/video/analytics/thriftandroid/r0;->h(Lcom/twitter/video/analytics/thriftandroid/r0$c;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/twitter/video/analytics/thriftandroid/r0;->i:Lorg/apache/thrift/protocol/b;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->k(Lorg/apache/thrift/protocol/b;)V

    iget-object v0, p0, Lcom/twitter/video/analytics/thriftandroid/r0;->c:Lcom/twitter/video/analytics/thriftandroid/c;

    invoke-virtual {v0, p1}, Lcom/twitter/video/analytics/thriftandroid/c;->f(Lorg/apache/thrift/protocol/e;)V

    :cond_2
    sget-object v0, Lcom/twitter/video/analytics/thriftandroid/r0$c;->MEDIA_TIMECODE_MILLIS:Lcom/twitter/video/analytics/thriftandroid/r0$c;

    invoke-virtual {p0, v0}, Lcom/twitter/video/analytics/thriftandroid/r0;->h(Lcom/twitter/video/analytics/thriftandroid/r0$c;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/twitter/video/analytics/thriftandroid/r0;->j:Lorg/apache/thrift/protocol/b;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->k(Lorg/apache/thrift/protocol/b;)V

    iget-wide v0, p0, Lcom/twitter/video/analytics/thriftandroid/r0;->d:J

    invoke-virtual {p1, v0, v1}, Lorg/apache/thrift/protocol/e;->n(J)V

    :cond_3
    iget-object v0, p0, Lcom/twitter/video/analytics/thriftandroid/r0;->e:Lcom/twitter/video/analytics/thriftandroid/w;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/twitter/video/analytics/thriftandroid/r0$c;->MEDIA_METADATA:Lcom/twitter/video/analytics/thriftandroid/r0$c;

    invoke-virtual {p0, v0}, Lcom/twitter/video/analytics/thriftandroid/r0;->h(Lcom/twitter/video/analytics/thriftandroid/r0$c;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/twitter/video/analytics/thriftandroid/r0;->k:Lorg/apache/thrift/protocol/b;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->k(Lorg/apache/thrift/protocol/b;)V

    iget-object v0, p0, Lcom/twitter/video/analytics/thriftandroid/r0;->e:Lcom/twitter/video/analytics/thriftandroid/w;

    invoke-virtual {v0, p1}, Lcom/twitter/video/analytics/thriftandroid/w;->f(Lorg/apache/thrift/protocol/e;)V

    :cond_4
    check-cast p1, Lorg/apache/thrift/protocol/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/a;->j(B)V

    return-void
.end method

.method public final g(Lcom/twitter/video/analytics/thriftandroid/r0;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    sget-object v1, Lcom/twitter/video/analytics/thriftandroid/r0$c;->VIDEO_TYPE:Lcom/twitter/video/analytics/thriftandroid/r0$c;

    invoke-virtual {p0, v1}, Lcom/twitter/video/analytics/thriftandroid/r0;->h(Lcom/twitter/video/analytics/thriftandroid/r0$c;)Z

    move-result v2

    invoke-virtual {p1, v1}, Lcom/twitter/video/analytics/thriftandroid/r0;->h(Lcom/twitter/video/analytics/thriftandroid/r0$c;)Z

    move-result v1

    if-nez v2, :cond_1

    if-eqz v1, :cond_3

    :cond_1
    if-eqz v2, :cond_10

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v1, p0, Lcom/twitter/video/analytics/thriftandroid/r0;->a:Lcom/twitter/video/analytics/thriftandroid/j1;

    iget-object v2, p1, Lcom/twitter/video/analytics/thriftandroid/r0;->a:Lcom/twitter/video/analytics/thriftandroid/j1;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    sget-object v1, Lcom/twitter/video/analytics/thriftandroid/r0$c;->MEDIA_ASSET_URL:Lcom/twitter/video/analytics/thriftandroid/r0$c;

    invoke-virtual {p0, v1}, Lcom/twitter/video/analytics/thriftandroid/r0;->h(Lcom/twitter/video/analytics/thriftandroid/r0$c;)Z

    move-result v2

    invoke-virtual {p1, v1}, Lcom/twitter/video/analytics/thriftandroid/r0;->h(Lcom/twitter/video/analytics/thriftandroid/r0$c;)Z

    move-result v1

    if-nez v2, :cond_4

    if-eqz v1, :cond_6

    :cond_4
    if-eqz v2, :cond_10

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/twitter/video/analytics/thriftandroid/r0;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/twitter/video/analytics/thriftandroid/r0;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    :cond_6
    sget-object v1, Lcom/twitter/video/analytics/thriftandroid/r0$c;->BROADCAST_MEDIA_STATE:Lcom/twitter/video/analytics/thriftandroid/r0$c;

    invoke-virtual {p0, v1}, Lcom/twitter/video/analytics/thriftandroid/r0;->h(Lcom/twitter/video/analytics/thriftandroid/r0$c;)Z

    move-result v2

    invoke-virtual {p1, v1}, Lcom/twitter/video/analytics/thriftandroid/r0;->h(Lcom/twitter/video/analytics/thriftandroid/r0$c;)Z

    move-result v1

    if-nez v2, :cond_7

    if-eqz v1, :cond_9

    :cond_7
    if-eqz v2, :cond_10

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v1, p0, Lcom/twitter/video/analytics/thriftandroid/r0;->c:Lcom/twitter/video/analytics/thriftandroid/c;

    iget-object v2, p1, Lcom/twitter/video/analytics/thriftandroid/r0;->c:Lcom/twitter/video/analytics/thriftandroid/c;

    invoke-virtual {v1, v2}, Lcom/twitter/video/analytics/thriftandroid/c;->g(Lcom/twitter/video/analytics/thriftandroid/c;)Z

    move-result v1

    if-nez v1, :cond_9

    return v0

    :cond_9
    sget-object v1, Lcom/twitter/video/analytics/thriftandroid/r0$c;->MEDIA_TIMECODE_MILLIS:Lcom/twitter/video/analytics/thriftandroid/r0$c;

    invoke-virtual {p0, v1}, Lcom/twitter/video/analytics/thriftandroid/r0;->h(Lcom/twitter/video/analytics/thriftandroid/r0$c;)Z

    move-result v2

    invoke-virtual {p1, v1}, Lcom/twitter/video/analytics/thriftandroid/r0;->h(Lcom/twitter/video/analytics/thriftandroid/r0$c;)Z

    move-result v1

    if-nez v2, :cond_a

    if-eqz v1, :cond_c

    :cond_a
    if-eqz v2, :cond_10

    if-nez v1, :cond_b

    goto :goto_0

    :cond_b
    iget-wide v1, p0, Lcom/twitter/video/analytics/thriftandroid/r0;->d:J

    iget-wide v3, p1, Lcom/twitter/video/analytics/thriftandroid/r0;->d:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_c

    return v0

    :cond_c
    sget-object v1, Lcom/twitter/video/analytics/thriftandroid/r0$c;->MEDIA_METADATA:Lcom/twitter/video/analytics/thriftandroid/r0$c;

    invoke-virtual {p0, v1}, Lcom/twitter/video/analytics/thriftandroid/r0;->h(Lcom/twitter/video/analytics/thriftandroid/r0$c;)Z

    move-result v2

    invoke-virtual {p1, v1}, Lcom/twitter/video/analytics/thriftandroid/r0;->h(Lcom/twitter/video/analytics/thriftandroid/r0$c;)Z

    move-result v1

    if-nez v2, :cond_d

    if-eqz v1, :cond_f

    :cond_d
    if-eqz v2, :cond_10

    if-nez v1, :cond_e

    goto :goto_0

    :cond_e
    iget-object v1, p0, Lcom/twitter/video/analytics/thriftandroid/r0;->e:Lcom/twitter/video/analytics/thriftandroid/w;

    iget-object p1, p1, Lcom/twitter/video/analytics/thriftandroid/r0;->e:Lcom/twitter/video/analytics/thriftandroid/w;

    invoke-virtual {v1, p1}, Lcom/twitter/video/analytics/thriftandroid/w;->g(Lcom/twitter/video/analytics/thriftandroid/w;)Z

    move-result p1

    if-nez p1, :cond_f

    return v0

    :cond_f
    const/4 p1, 0x1

    return p1

    :cond_10
    :goto_0
    return v0
.end method

.method public final h(Lcom/twitter/video/analytics/thriftandroid/r0$c;)Z
    .locals 3

    sget-object v0, Lcom/twitter/video/analytics/thriftandroid/r0$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_7

    const/4 v2, 0x2

    if-eq p1, v2, :cond_5

    const/4 v2, 0x3

    if-eq p1, v2, :cond_3

    const/4 v2, 0x4

    if-eq p1, v2, :cond_2

    const/4 v2, 0x5

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/twitter/video/analytics/thriftandroid/r0;->e:Lcom/twitter/video/analytics/thriftandroid/w;

    if-eqz p1, :cond_0

    move v0, v1

    :cond_0
    return v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/twitter/video/analytics/thriftandroid/r0;->f:Ljava/util/BitSet;

    invoke-virtual {p1, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    return p1

    :cond_3
    iget-object p1, p0, Lcom/twitter/video/analytics/thriftandroid/r0;->c:Lcom/twitter/video/analytics/thriftandroid/c;

    if-eqz p1, :cond_4

    move v0, v1

    :cond_4
    return v0

    :cond_5
    iget-object p1, p0, Lcom/twitter/video/analytics/thriftandroid/r0;->b:Ljava/lang/String;

    if-eqz p1, :cond_6

    move v0, v1

    :cond_6
    return v0

    :cond_7
    iget-object p1, p0, Lcom/twitter/video/analytics/thriftandroid/r0;->a:Lcom/twitter/video/analytics/thriftandroid/j1;

    if-eqz p1, :cond_8

    move v0, v1

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    sget-object v0, Lcom/twitter/video/analytics/thriftandroid/r0$c;->VIDEO_TYPE:Lcom/twitter/video/analytics/thriftandroid/r0$c;

    invoke-virtual {p0, v0}, Lcom/twitter/video/analytics/thriftandroid/r0;->h(Lcom/twitter/video/analytics/thriftandroid/r0$c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/video/analytics/thriftandroid/r0;->a:Lcom/twitter/video/analytics/thriftandroid/j1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    sget-object v1, Lcom/twitter/video/analytics/thriftandroid/r0$c;->MEDIA_ASSET_URL:Lcom/twitter/video/analytics/thriftandroid/r0$c;

    invoke-virtual {p0, v1}, Lcom/twitter/video/analytics/thriftandroid/r0;->h(Lcom/twitter/video/analytics/thriftandroid/r0$c;)Z

    move-result v1

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/video/analytics/thriftandroid/r0;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    sget-object v1, Lcom/twitter/video/analytics/thriftandroid/r0$c;->BROADCAST_MEDIA_STATE:Lcom/twitter/video/analytics/thriftandroid/r0$c;

    invoke-virtual {p0, v1}, Lcom/twitter/video/analytics/thriftandroid/r0;->h(Lcom/twitter/video/analytics/thriftandroid/r0$c;)Z

    move-result v1

    if-eqz v1, :cond_2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/video/analytics/thriftandroid/r0;->c:Lcom/twitter/video/analytics/thriftandroid/c;

    invoke-virtual {v1}, Lcom/twitter/video/analytics/thriftandroid/c;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    sget-object v1, Lcom/twitter/video/analytics/thriftandroid/r0$c;->MEDIA_TIMECODE_MILLIS:Lcom/twitter/video/analytics/thriftandroid/r0$c;

    invoke-virtual {p0, v1}, Lcom/twitter/video/analytics/thriftandroid/r0;->h(Lcom/twitter/video/analytics/thriftandroid/r0$c;)Z

    move-result v1

    if-eqz v1, :cond_3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/twitter/video/analytics/thriftandroid/r0;->d:J

    invoke-static {v1, v2, v0}, Landroidx/compose/animation/d0;->a(JI)I

    move-result v0

    :cond_3
    sget-object v1, Lcom/twitter/video/analytics/thriftandroid/r0$c;->MEDIA_METADATA:Lcom/twitter/video/analytics/thriftandroid/r0$c;

    invoke-virtual {p0, v1}, Lcom/twitter/video/analytics/thriftandroid/r0;->h(Lcom/twitter/video/analytics/thriftandroid/r0$c;)Z

    move-result v1

    if-eqz v1, :cond_4

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/video/analytics/thriftandroid/r0;->e:Lcom/twitter/video/analytics/thriftandroid/w;

    invoke-virtual {v1}, Lcom/twitter/video/analytics/thriftandroid/w;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlayingMediaState("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/video/analytics/thriftandroid/r0$c;->VIDEO_TYPE:Lcom/twitter/video/analytics/thriftandroid/r0$c;

    invoke-virtual {p0, v1}, Lcom/twitter/video/analytics/thriftandroid/r0;->h(Lcom/twitter/video/analytics/thriftandroid/r0$c;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "null"

    if-eqz v1, :cond_1

    const-string v1, "video_type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/video/analytics/thriftandroid/r0;->a:Lcom/twitter/video/analytics/thriftandroid/j1;

    if-nez v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    :goto_1
    sget-object v4, Lcom/twitter/video/analytics/thriftandroid/r0$c;->MEDIA_ASSET_URL:Lcom/twitter/video/analytics/thriftandroid/r0$c;

    invoke-virtual {p0, v4}, Lcom/twitter/video/analytics/thriftandroid/r0;->h(Lcom/twitter/video/analytics/thriftandroid/r0$c;)Z

    move-result v4

    const-string v5, ", "

    if-eqz v4, :cond_4

    if-nez v1, :cond_2

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v1, "media_asset_url:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/video/analytics/thriftandroid/r0;->b:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    move v1, v2

    :cond_4
    sget-object v4, Lcom/twitter/video/analytics/thriftandroid/r0$c;->BROADCAST_MEDIA_STATE:Lcom/twitter/video/analytics/thriftandroid/r0$c;

    invoke-virtual {p0, v4}, Lcom/twitter/video/analytics/thriftandroid/r0;->h(Lcom/twitter/video/analytics/thriftandroid/r0$c;)Z

    move-result v4

    if-eqz v4, :cond_7

    if-nez v1, :cond_5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const-string v1, "broadcast_media_state:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/video/analytics/thriftandroid/r0;->c:Lcom/twitter/video/analytics/thriftandroid/c;

    if-nez v1, :cond_6

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_3
    move v1, v2

    :cond_7
    sget-object v4, Lcom/twitter/video/analytics/thriftandroid/r0$c;->MEDIA_TIMECODE_MILLIS:Lcom/twitter/video/analytics/thriftandroid/r0$c;

    invoke-virtual {p0, v4}, Lcom/twitter/video/analytics/thriftandroid/r0;->h(Lcom/twitter/video/analytics/thriftandroid/r0$c;)Z

    move-result v4

    if-eqz v4, :cond_9

    if-nez v1, :cond_8

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    const-string v1, "media_timecode_millis:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p0, Lcom/twitter/video/analytics/thriftandroid/r0;->d:J

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_9
    move v2, v1

    :goto_4
    sget-object v1, Lcom/twitter/video/analytics/thriftandroid/r0$c;->MEDIA_METADATA:Lcom/twitter/video/analytics/thriftandroid/r0$c;

    invoke-virtual {p0, v1}, Lcom/twitter/video/analytics/thriftandroid/r0;->h(Lcom/twitter/video/analytics/thriftandroid/r0$c;)Z

    move-result v1

    if-eqz v1, :cond_c

    if-nez v2, :cond_a

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    const-string v1, "media_metadata:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/video/analytics/thriftandroid/r0;->e:Lcom/twitter/video/analytics/thriftandroid/w;

    if-nez v1, :cond_b

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_c
    :goto_5
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
