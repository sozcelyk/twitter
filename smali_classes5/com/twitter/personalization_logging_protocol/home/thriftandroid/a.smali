.class public final Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/thrift/a;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/thrift/a<",
        "Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;",
        "Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field public static final e:Lorg/apache/thrift/protocol/b;

.field public static final f:Lorg/apache/thrift/protocol/b;

.field public static final g:Lorg/apache/thrift/protocol/b;

.field public static final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;",
            "Lorg/apache/thrift/meta_data/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:J

.field public b:Z

.field public c:J

.field public final d:Ljava/util/BitSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lorg/apache/thrift/protocol/b;

    const/4 v1, 0x1

    const-string v2, "servedTweetId"

    const/16 v3, 0xa

    invoke-direct {v0, v2, v3, v1}, Lorg/apache/thrift/protocol/b;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->e:Lorg/apache/thrift/protocol/b;

    new-instance v0, Lorg/apache/thrift/protocol/b;

    const-string v1, "isReadFromCachedTweetCandidate"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lorg/apache/thrift/protocol/b;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->f:Lorg/apache/thrift/protocol/b;

    new-instance v0, Lorg/apache/thrift/protocol/b;

    const/16 v1, 0x3e8

    const-string v2, "servedId"

    invoke-direct {v0, v2, v3, v1}, Lorg/apache/thrift/protocol/b;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->g:Lorg/apache/thrift/protocol/b;

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v1, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;->SERVED_TWEET_ID:Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;

    new-instance v2, Lorg/apache/thrift/meta_data/a;

    invoke-direct {v2}, Lorg/apache/thrift/meta_data/a;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;->IS_READ_FROM_CACHED_TWEET_CANDIDATE:Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;

    new-instance v2, Lorg/apache/thrift/meta_data/a;

    invoke-direct {v2}, Lorg/apache/thrift/meta_data/a;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;->SERVED_ID:Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;

    new-instance v2, Lorg/apache/thrift/meta_data/a;

    invoke-direct {v2}, Lorg/apache/thrift/meta_data/a;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->h:Ljava/util/Map;

    const-class v1, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;

    invoke-static {v0, v1}, Lorg/apache/thrift/meta_data/a;->a(Ljava/util/Map;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/BitSet;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->d:Ljava/util/BitSet;

    return-void
.end method


# virtual methods
.method public final a(Lorg/apache/thrift/protocol/e;)V
    .locals 7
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

    if-nez v1, :cond_1

    sget-object p1, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;->SERVED_TWEET_ID:Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;

    invoke-virtual {p0, p1}, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->g(Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lorg/apache/thrift/protocol/TProtocolException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Required field \'servedTweetId\' was not found in serialized data! Struct: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lorg/apache/thrift/protocol/TProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/16 v2, 0xa

    iget-object v3, p0, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->d:Ljava/util/BitSet;

    const/4 v4, 0x1

    iget-short v0, v0, Lorg/apache/thrift/protocol/b;->c:S

    if-eq v0, v4, :cond_6

    const/4 v5, 0x2

    if-eq v0, v5, :cond_4

    const/16 v6, 0x3e8

    if-eq v0, v6, :cond_2

    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto :goto_0

    :cond_2
    if-ne v1, v2, :cond_3

    invoke-virtual {p1}, Lorg/apache/thrift/protocol/e;->f()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->c:J

    invoke-virtual {v3, v5, v4}, Ljava/util/BitSet;->set(IZ)V

    goto :goto_0

    :cond_3
    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto :goto_0

    :cond_4
    if-ne v1, v5, :cond_5

    invoke-virtual {p1}, Lorg/apache/thrift/protocol/e;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->b:Z

    invoke-virtual {v3, v4, v4}, Ljava/util/BitSet;->set(IZ)V

    goto :goto_0

    :cond_5
    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto :goto_0

    :cond_6
    if-ne v1, v2, :cond_7

    invoke-virtual {p1}, Lorg/apache/thrift/protocol/e;->f()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->a:J

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v4}, Ljava/util/BitSet;->set(IZ)V

    goto :goto_0

    :cond_7
    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto :goto_0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;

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
    sget-object v0, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;->SERVED_TWEET_ID:Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;

    invoke-virtual {p0, v0}, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->g(Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0}, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->g(Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    move p1, v1

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v0}, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->g(Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->a:J

    iget-wide v2, p1, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->a:J

    invoke-static {v0, v1, v2, v3}, Lorg/apache/thrift/b;->d(JJ)I

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    move p1, v0

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;->IS_READ_FROM_CACHED_TWEET_CANDIDATE:Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;

    invoke-virtual {p0, v0}, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->g(Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0}, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->g(Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0}, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->g(Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->b:Z

    iget-boolean v1, p1, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->b:Z

    invoke-static {v0, v1}, Lorg/apache/thrift/b;->j(ZZ)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;->SERVED_ID:Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;

    invoke-virtual {p0, v0}, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->g(Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0}, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->g(Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v0}, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->g(Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, p0, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->c:J

    iget-wide v2, p1, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->c:J

    invoke-static {v0, v1, v2, v3}, Lorg/apache/thrift/b;->d(JJ)I

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    const/4 p1, 0x0

    :goto_2
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;

    if-eqz v1, :cond_8

    check-cast p1, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;

    iget-wide v1, p0, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->a:J

    iget-wide v3, p1, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->a:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;->IS_READ_FROM_CACHED_TWEET_CANDIDATE:Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;

    invoke-virtual {p0, v1}, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->g(Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;)Z

    move-result v2

    invoke-virtual {p1, v1}, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->g(Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;)Z

    move-result v1

    if-nez v2, :cond_2

    if-eqz v1, :cond_4

    :cond_2
    if-eqz v2, :cond_8

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v1, p0, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->b:Z

    iget-boolean v2, p1, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->b:Z

    if-eq v1, v2, :cond_4

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;->SERVED_ID:Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;

    invoke-virtual {p0, v1}, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->g(Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;)Z

    move-result v2

    invoke-virtual {p1, v1}, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->g(Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;)Z

    move-result v1

    if-nez v2, :cond_5

    if-eqz v1, :cond_7

    :cond_5
    if-eqz v2, :cond_8

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    iget-wide v1, p0, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->c:J

    iget-wide v3, p1, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->c:J

    cmp-long p1, v1, v3

    if-eqz p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x1

    :cond_8
    :goto_0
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

    sget-object v0, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->e:Lorg/apache/thrift/protocol/b;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->k(Lorg/apache/thrift/protocol/b;)V

    iget-wide v0, p0, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->a:J

    invoke-virtual {p1, v0, v1}, Lorg/apache/thrift/protocol/e;->n(J)V

    sget-object v0, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;->IS_READ_FROM_CACHED_TWEET_CANDIDATE:Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;

    invoke-virtual {p0, v0}, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->g(Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->f:Lorg/apache/thrift/protocol/b;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->k(Lorg/apache/thrift/protocol/b;)V

    iget-boolean v0, p0, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->b:Z

    move-object v1, p1

    check-cast v1, Lorg/apache/thrift/protocol/a;

    invoke-virtual {v1, v0}, Lorg/apache/thrift/protocol/a;->j(B)V

    :cond_0
    sget-object v0, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;->SERVED_ID:Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;

    invoke-virtual {p0, v0}, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->g(Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->g:Lorg/apache/thrift/protocol/b;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->k(Lorg/apache/thrift/protocol/b;)V

    iget-wide v0, p0, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->c:J

    invoke-virtual {p1, v0, v1}, Lorg/apache/thrift/protocol/e;->n(J)V

    :cond_1
    check-cast p1, Lorg/apache/thrift/protocol/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/a;->j(B)V

    return-void
.end method

.method public final g(Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;)Z
    .locals 3

    sget-object v0, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->d:Ljava/util/BitSet;

    if-eq p1, v0, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->a:J

    const/16 v2, 0x1f

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/d0;->a(JI)I

    move-result v0

    sget-object v1, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;->IS_READ_FROM_CACHED_TWEET_CANDIDATE:Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;

    invoke-virtual {p0, v1}, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->g(Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;)Z

    move-result v1

    if-eqz v1, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->b:Z

    invoke-static {v1, v0}, Landroidx/compose/animation/k0;->a(ZI)I

    move-result v0

    :cond_0
    sget-object v1, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;->SERVED_ID:Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;

    invoke-virtual {p0, v1}, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->g(Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;)Z

    move-result v1

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->c:J

    invoke-static {v1, v2, v0}, Landroidx/compose/animation/d0;->a(JI)I

    move-result v0

    :cond_1
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HomeServedTweetEntity(servedTweetId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;->IS_READ_FROM_CACHED_TWEET_CANDIDATE:Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;

    invoke-virtual {p0, v1}, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->g(Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;)Z

    move-result v1

    const-string v2, ", "

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "isReadFromCachedTweetCandidate:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    :cond_0
    sget-object v1, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;->SERVED_ID:Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;

    invoke-virtual {p0, v1}, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->g(Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a$b;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "servedId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/twitter/personalization_logging_protocol/home/thriftandroid/a;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_1
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
