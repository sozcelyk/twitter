.class public final Lcom/twitter/client_network/thriftandroid/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/thrift/a;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/client_network/thriftandroid/p$b;,
        Lcom/twitter/client_network/thriftandroid/p$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/thrift/a<",
        "Lcom/twitter/client_network/thriftandroid/p;",
        "Lcom/twitter/client_network/thriftandroid/p$c;",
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
            "Lcom/twitter/client_network/thriftandroid/p$c;",
            "Lorg/apache/thrift/meta_data/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Lcom/twitter/client_network/thriftandroid/p$c;

.field public static final n:Lcom/twitter/client_network/thriftandroid/p$c;

.field public static final o:Lcom/twitter/client_network/thriftandroid/p$c;

.field public static final p:Lcom/twitter/client_network/thriftandroid/p$c;

.field public static final q:Lcom/twitter/client_network/thriftandroid/p$c;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public final f:Ljava/util/BitSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lorg/apache/thrift/protocol/b;

    const/4 v1, 0x1

    const-string v2, "segment_size"

    const/16 v3, 0x8

    invoke-direct {v0, v2, v3, v1}, Lorg/apache/thrift/protocol/b;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/twitter/client_network/thriftandroid/p;->g:Lorg/apache/thrift/protocol/b;

    new-instance v0, Lorg/apache/thrift/protocol/b;

    const/4 v1, 0x2

    const-string v2, "uploaded_segment_count"

    invoke-direct {v0, v2, v3, v1}, Lorg/apache/thrift/protocol/b;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/twitter/client_network/thriftandroid/p;->h:Lorg/apache/thrift/protocol/b;

    new-instance v0, Lorg/apache/thrift/protocol/b;

    const/4 v1, 0x3

    const-string v2, "initialize_retry_count"

    invoke-direct {v0, v2, v3, v1}, Lorg/apache/thrift/protocol/b;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/twitter/client_network/thriftandroid/p;->i:Lorg/apache/thrift/protocol/b;

    new-instance v0, Lorg/apache/thrift/protocol/b;

    const/4 v1, 0x4

    const-string v2, "append_retry_count"

    invoke-direct {v0, v2, v3, v1}, Lorg/apache/thrift/protocol/b;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/twitter/client_network/thriftandroid/p;->j:Lorg/apache/thrift/protocol/b;

    new-instance v0, Lorg/apache/thrift/protocol/b;

    const/4 v1, 0x5

    const-string v2, "finalize_retry_count"

    invoke-direct {v0, v2, v3, v1}, Lorg/apache/thrift/protocol/b;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/twitter/client_network/thriftandroid/p;->k:Lorg/apache/thrift/protocol/b;

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/twitter/client_network/thriftandroid/p$c;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v1, Lcom/twitter/client_network/thriftandroid/p$c;->SEGMENT_SIZE:Lcom/twitter/client_network/thriftandroid/p$c;

    new-instance v2, Lorg/apache/thrift/meta_data/a;

    invoke-direct {v2}, Lorg/apache/thrift/meta_data/a;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/twitter/client_network/thriftandroid/p$c;->UPLOADED_SEGMENT_COUNT:Lcom/twitter/client_network/thriftandroid/p$c;

    new-instance v3, Lorg/apache/thrift/meta_data/a;

    invoke-direct {v3}, Lorg/apache/thrift/meta_data/a;-><init>()V

    invoke-virtual {v0, v2, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/twitter/client_network/thriftandroid/p$c;->INITIALIZE_RETRY_COUNT:Lcom/twitter/client_network/thriftandroid/p$c;

    new-instance v4, Lorg/apache/thrift/meta_data/a;

    invoke-direct {v4}, Lorg/apache/thrift/meta_data/a;-><init>()V

    invoke-virtual {v0, v3, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/twitter/client_network/thriftandroid/p$c;->APPEND_RETRY_COUNT:Lcom/twitter/client_network/thriftandroid/p$c;

    new-instance v5, Lorg/apache/thrift/meta_data/a;

    invoke-direct {v5}, Lorg/apache/thrift/meta_data/a;-><init>()V

    invoke-virtual {v0, v4, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/twitter/client_network/thriftandroid/p$c;->FINALIZE_RETRY_COUNT:Lcom/twitter/client_network/thriftandroid/p$c;

    new-instance v6, Lorg/apache/thrift/meta_data/a;

    invoke-direct {v6}, Lorg/apache/thrift/meta_data/a;-><init>()V

    invoke-virtual {v0, v5, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/twitter/client_network/thriftandroid/p;->l:Ljava/util/Map;

    const-class v6, Lcom/twitter/client_network/thriftandroid/p;

    invoke-static {v0, v6}, Lorg/apache/thrift/meta_data/a;->a(Ljava/util/Map;Ljava/lang/Class;)V

    sput-object v1, Lcom/twitter/client_network/thriftandroid/p;->m:Lcom/twitter/client_network/thriftandroid/p$c;

    sput-object v2, Lcom/twitter/client_network/thriftandroid/p;->n:Lcom/twitter/client_network/thriftandroid/p$c;

    sput-object v3, Lcom/twitter/client_network/thriftandroid/p;->o:Lcom/twitter/client_network/thriftandroid/p$c;

    sput-object v4, Lcom/twitter/client_network/thriftandroid/p;->p:Lcom/twitter/client_network/thriftandroid/p$c;

    sput-object v5, Lcom/twitter/client_network/thriftandroid/p;->q:Lcom/twitter/client_network/thriftandroid/p$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/BitSet;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lcom/twitter/client_network/thriftandroid/p;->f:Ljava/util/BitSet;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/client_network/thriftandroid/p;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/BitSet;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lcom/twitter/client_network/thriftandroid/p;->f:Ljava/util/BitSet;

    .line 5
    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    .line 6
    iget-object v1, p1, Lcom/twitter/client_network/thriftandroid/p;->f:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    .line 7
    iget v0, p1, Lcom/twitter/client_network/thriftandroid/p;->a:I

    iput v0, p0, Lcom/twitter/client_network/thriftandroid/p;->a:I

    .line 8
    iget v0, p1, Lcom/twitter/client_network/thriftandroid/p;->b:I

    iput v0, p0, Lcom/twitter/client_network/thriftandroid/p;->b:I

    .line 9
    iget v0, p1, Lcom/twitter/client_network/thriftandroid/p;->c:I

    iput v0, p0, Lcom/twitter/client_network/thriftandroid/p;->c:I

    .line 10
    iget v0, p1, Lcom/twitter/client_network/thriftandroid/p;->d:I

    iput v0, p0, Lcom/twitter/client_network/thriftandroid/p;->d:I

    .line 11
    iget p1, p1, Lcom/twitter/client_network/thriftandroid/p;->e:I

    iput p1, p0, Lcom/twitter/client_network/thriftandroid/p;->e:I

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

    if-nez v1, :cond_5

    sget-object p1, Lcom/twitter/client_network/thriftandroid/p$c;->SEGMENT_SIZE:Lcom/twitter/client_network/thriftandroid/p$c;

    invoke-virtual {p0, p1}, Lcom/twitter/client_network/thriftandroid/p;->h(Lcom/twitter/client_network/thriftandroid/p$c;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/twitter/client_network/thriftandroid/p$c;->UPLOADED_SEGMENT_COUNT:Lcom/twitter/client_network/thriftandroid/p$c;

    invoke-virtual {p0, p1}, Lcom/twitter/client_network/thriftandroid/p;->h(Lcom/twitter/client_network/thriftandroid/p$c;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/twitter/client_network/thriftandroid/p$c;->INITIALIZE_RETRY_COUNT:Lcom/twitter/client_network/thriftandroid/p$c;

    invoke-virtual {p0, p1}, Lcom/twitter/client_network/thriftandroid/p;->h(Lcom/twitter/client_network/thriftandroid/p$c;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/twitter/client_network/thriftandroid/p$c;->APPEND_RETRY_COUNT:Lcom/twitter/client_network/thriftandroid/p$c;

    invoke-virtual {p0, p1}, Lcom/twitter/client_network/thriftandroid/p;->h(Lcom/twitter/client_network/thriftandroid/p$c;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/twitter/client_network/thriftandroid/p$c;->FINALIZE_RETRY_COUNT:Lcom/twitter/client_network/thriftandroid/p$c;

    invoke-virtual {p0, p1}, Lcom/twitter/client_network/thriftandroid/p;->h(Lcom/twitter/client_network/thriftandroid/p$c;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lorg/apache/thrift/protocol/TProtocolException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Required field \'finalize_retry_count\' was not found in serialized data! Struct: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/client_network/thriftandroid/p;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lorg/apache/thrift/protocol/TProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Lorg/apache/thrift/protocol/TProtocolException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Required field \'append_retry_count\' was not found in serialized data! Struct: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/client_network/thriftandroid/p;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lorg/apache/thrift/protocol/TProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Lorg/apache/thrift/protocol/TProtocolException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Required field \'initialize_retry_count\' was not found in serialized data! Struct: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/client_network/thriftandroid/p;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lorg/apache/thrift/protocol/TProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Lorg/apache/thrift/protocol/TProtocolException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Required field \'uploaded_segment_count\' was not found in serialized data! Struct: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/client_network/thriftandroid/p;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lorg/apache/thrift/protocol/TProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Lorg/apache/thrift/protocol/TProtocolException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Required field \'segment_size\' was not found in serialized data! Struct: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/client_network/thriftandroid/p;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lorg/apache/thrift/protocol/TProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    iget-object v2, p0, Lcom/twitter/client_network/thriftandroid/p;->f:Ljava/util/BitSet;

    const/16 v3, 0x8

    const/4 v4, 0x1

    iget-short v0, v0, Lorg/apache/thrift/protocol/b;->c:S

    if-eq v0, v4, :cond_e

    const/4 v5, 0x2

    if-eq v0, v5, :cond_c

    const/4 v6, 0x3

    if-eq v0, v6, :cond_a

    const/4 v5, 0x4

    if-eq v0, v5, :cond_8

    const/4 v6, 0x5

    if-eq v0, v6, :cond_6

    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto/16 :goto_0

    :cond_6
    if-ne v1, v3, :cond_7

    invoke-virtual {p1}, Lorg/apache/thrift/protocol/e;->e()I

    move-result v0

    iput v0, p0, Lcom/twitter/client_network/thriftandroid/p;->e:I

    invoke-virtual {v2, v5, v4}, Ljava/util/BitSet;->set(IZ)V

    goto/16 :goto_0

    :cond_7
    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto/16 :goto_0

    :cond_8
    if-ne v1, v3, :cond_9

    invoke-virtual {p1}, Lorg/apache/thrift/protocol/e;->e()I

    move-result v0

    iput v0, p0, Lcom/twitter/client_network/thriftandroid/p;->d:I

    invoke-virtual {v2, v6, v4}, Ljava/util/BitSet;->set(IZ)V

    goto/16 :goto_0

    :cond_9
    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto/16 :goto_0

    :cond_a
    if-ne v1, v3, :cond_b

    invoke-virtual {p1}, Lorg/apache/thrift/protocol/e;->e()I

    move-result v0

    iput v0, p0, Lcom/twitter/client_network/thriftandroid/p;->c:I

    invoke-virtual {v2, v5, v4}, Ljava/util/BitSet;->set(IZ)V

    goto/16 :goto_0

    :cond_b
    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto/16 :goto_0

    :cond_c
    if-ne v1, v3, :cond_d

    invoke-virtual {p1}, Lorg/apache/thrift/protocol/e;->e()I

    move-result v0

    iput v0, p0, Lcom/twitter/client_network/thriftandroid/p;->b:I

    invoke-virtual {v2, v4, v4}, Ljava/util/BitSet;->set(IZ)V

    goto/16 :goto_0

    :cond_d
    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto/16 :goto_0

    :cond_e
    if-ne v1, v3, :cond_f

    invoke-virtual {p1}, Lorg/apache/thrift/protocol/e;->e()I

    move-result v0

    iput v0, p0, Lcom/twitter/client_network/thriftandroid/p;->a:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v4}, Ljava/util/BitSet;->set(IZ)V

    goto/16 :goto_0

    :cond_f
    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto/16 :goto_0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/twitter/client_network/thriftandroid/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/twitter/client_network/thriftandroid/p;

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
    sget-object v0, Lcom/twitter/client_network/thriftandroid/p$c;->SEGMENT_SIZE:Lcom/twitter/client_network/thriftandroid/p$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/p;->h(Lcom/twitter/client_network/thriftandroid/p$c;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0}, Lcom/twitter/client_network/thriftandroid/p;->h(Lcom/twitter/client_network/thriftandroid/p$c;)Z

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
    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/p;->h(Lcom/twitter/client_network/thriftandroid/p$c;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/twitter/client_network/thriftandroid/p;->a:I

    iget v1, p1, Lcom/twitter/client_network/thriftandroid/p;->a:I

    invoke-static {v0, v1}, Lorg/apache/thrift/b;->c(II)I

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    move p1, v0

    goto/16 :goto_2

    :cond_2
    sget-object v0, Lcom/twitter/client_network/thriftandroid/p$c;->UPLOADED_SEGMENT_COUNT:Lcom/twitter/client_network/thriftandroid/p$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/p;->h(Lcom/twitter/client_network/thriftandroid/p$c;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0}, Lcom/twitter/client_network/thriftandroid/p;->h(Lcom/twitter/client_network/thriftandroid/p$c;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/p;->h(Lcom/twitter/client_network/thriftandroid/p$c;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/twitter/client_network/thriftandroid/p;->b:I

    iget v1, p1, Lcom/twitter/client_network/thriftandroid/p;->b:I

    invoke-static {v0, v1}, Lorg/apache/thrift/b;->c(II)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/twitter/client_network/thriftandroid/p$c;->INITIALIZE_RETRY_COUNT:Lcom/twitter/client_network/thriftandroid/p$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/p;->h(Lcom/twitter/client_network/thriftandroid/p$c;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0}, Lcom/twitter/client_network/thriftandroid/p;->h(Lcom/twitter/client_network/thriftandroid/p$c;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/p;->h(Lcom/twitter/client_network/thriftandroid/p$c;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/twitter/client_network/thriftandroid/p;->c:I

    iget v1, p1, Lcom/twitter/client_network/thriftandroid/p;->c:I

    invoke-static {v0, v1}, Lorg/apache/thrift/b;->c(II)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/twitter/client_network/thriftandroid/p$c;->APPEND_RETRY_COUNT:Lcom/twitter/client_network/thriftandroid/p$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/p;->h(Lcom/twitter/client_network/thriftandroid/p$c;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0}, Lcom/twitter/client_network/thriftandroid/p;->h(Lcom/twitter/client_network/thriftandroid/p$c;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/p;->h(Lcom/twitter/client_network/thriftandroid/p$c;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/twitter/client_network/thriftandroid/p;->d:I

    iget v1, p1, Lcom/twitter/client_network/thriftandroid/p;->d:I

    invoke-static {v0, v1}, Lorg/apache/thrift/b;->c(II)I

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_1

    :cond_8
    sget-object v0, Lcom/twitter/client_network/thriftandroid/p$c;->FINALIZE_RETRY_COUNT:Lcom/twitter/client_network/thriftandroid/p$c;

    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/p;->h(Lcom/twitter/client_network/thriftandroid/p$c;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0}, Lcom/twitter/client_network/thriftandroid/p;->h(Lcom/twitter/client_network/thriftandroid/p$c;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0, v0}, Lcom/twitter/client_network/thriftandroid/p;->h(Lcom/twitter/client_network/thriftandroid/p$c;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, p0, Lcom/twitter/client_network/thriftandroid/p;->e:I

    iget p1, p1, Lcom/twitter/client_network/thriftandroid/p;->e:I

    invoke-static {v0, p1}, Lorg/apache/thrift/b;->c(II)I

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
    instance-of v1, p1, Lcom/twitter/client_network/thriftandroid/p;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/twitter/client_network/thriftandroid/p;

    invoke-virtual {p0, p1}, Lcom/twitter/client_network/thriftandroid/p;->g(Lcom/twitter/client_network/thriftandroid/p;)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public final f(Lorg/apache/thrift/protocol/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/thrift/TException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/client_network/thriftandroid/p;->g:Lorg/apache/thrift/protocol/b;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->k(Lorg/apache/thrift/protocol/b;)V

    iget v0, p0, Lcom/twitter/client_network/thriftandroid/p;->a:I

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->m(I)V

    sget-object v0, Lcom/twitter/client_network/thriftandroid/p;->h:Lorg/apache/thrift/protocol/b;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->k(Lorg/apache/thrift/protocol/b;)V

    iget v0, p0, Lcom/twitter/client_network/thriftandroid/p;->b:I

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->m(I)V

    sget-object v0, Lcom/twitter/client_network/thriftandroid/p;->i:Lorg/apache/thrift/protocol/b;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->k(Lorg/apache/thrift/protocol/b;)V

    iget v0, p0, Lcom/twitter/client_network/thriftandroid/p;->c:I

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->m(I)V

    sget-object v0, Lcom/twitter/client_network/thriftandroid/p;->j:Lorg/apache/thrift/protocol/b;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->k(Lorg/apache/thrift/protocol/b;)V

    iget v0, p0, Lcom/twitter/client_network/thriftandroid/p;->d:I

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->m(I)V

    sget-object v0, Lcom/twitter/client_network/thriftandroid/p;->k:Lorg/apache/thrift/protocol/b;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->k(Lorg/apache/thrift/protocol/b;)V

    iget v0, p0, Lcom/twitter/client_network/thriftandroid/p;->e:I

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->m(I)V

    check-cast p1, Lorg/apache/thrift/protocol/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/a;->j(B)V

    return-void
.end method

.method public final g(Lcom/twitter/client_network/thriftandroid/p;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget v1, p0, Lcom/twitter/client_network/thriftandroid/p;->a:I

    iget v2, p1, Lcom/twitter/client_network/thriftandroid/p;->a:I

    if-eq v1, v2, :cond_1

    return v0

    :cond_1
    iget v1, p0, Lcom/twitter/client_network/thriftandroid/p;->b:I

    iget v2, p1, Lcom/twitter/client_network/thriftandroid/p;->b:I

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    iget v1, p0, Lcom/twitter/client_network/thriftandroid/p;->c:I

    iget v2, p1, Lcom/twitter/client_network/thriftandroid/p;->c:I

    if-eq v1, v2, :cond_3

    return v0

    :cond_3
    iget v1, p0, Lcom/twitter/client_network/thriftandroid/p;->d:I

    iget v2, p1, Lcom/twitter/client_network/thriftandroid/p;->d:I

    if-eq v1, v2, :cond_4

    return v0

    :cond_4
    iget v1, p0, Lcom/twitter/client_network/thriftandroid/p;->e:I

    iget p1, p1, Lcom/twitter/client_network/thriftandroid/p;->e:I

    if-eq v1, p1, :cond_5

    return v0

    :cond_5
    const/4 p1, 0x1

    return p1
.end method

.method public final h(Lcom/twitter/client_network/thriftandroid/p$c;)Z
    .locals 3

    sget-object v0, Lcom/twitter/client_network/thriftandroid/p$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/twitter/client_network/thriftandroid/p;->f:Ljava/util/BitSet;

    if-eq p1, v0, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v2, 0x4

    if-eq p1, v2, :cond_1

    const/4 v0, 0x5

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
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    return p1

    :cond_3
    invoke-virtual {v1, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    return p1

    :cond_4
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/twitter/client_network/thriftandroid/p;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/twitter/client_network/thriftandroid/p;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/twitter/client_network/thriftandroid/p;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/twitter/client_network/thriftandroid/p;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/twitter/client_network/thriftandroid/p;->e:I

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/analytics/t;->a(II)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SegmentedMediaUploadDetails(segment_size:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/twitter/client_network/thriftandroid/p;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "uploaded_segment_count:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/twitter/client_network/thriftandroid/p;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "initialize_retry_count:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/twitter/client_network/thriftandroid/p;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "append_retry_count:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/twitter/client_network/thriftandroid/p;->d:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "finalize_retry_count:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/twitter/client_network/thriftandroid/p;->e:I

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Landroidx/camera/core/j;->h(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
