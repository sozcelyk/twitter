.class public final Lcom/twitter/notifications/platform/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/thrift/a;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/notifications/platform/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/thrift/a<",
        "Lcom/twitter/notifications/platform/f;",
        "Lcom/twitter/notifications/platform/f$b;",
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
            "Lcom/twitter/notifications/platform/f$b;",
            "Lorg/apache/thrift/meta_data/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/twitter/notifications/platform/e;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public e:Lcom/twitter/notifications/platform/m;

.field public final f:Ljava/util/BitSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lorg/apache/thrift/protocol/b;

    const/4 v1, 0x1

    const-string v2, "httpRequest"

    const/16 v3, 0xc

    invoke-direct {v0, v2, v3, v1}, Lorg/apache/thrift/protocol/b;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/twitter/notifications/platform/f;->g:Lorg/apache/thrift/protocol/b;

    new-instance v0, Lorg/apache/thrift/protocol/b;

    const-string v1, "scribeAction"

    const/16 v2, 0xb

    const/4 v4, 0x2

    invoke-direct {v0, v1, v2, v4}, Lorg/apache/thrift/protocol/b;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/twitter/notifications/platform/f;->h:Lorg/apache/thrift/protocol/b;

    new-instance v0, Lorg/apache/thrift/protocol/b;

    const/4 v1, 0x3

    const-string v2, "isAuthorizationRequired"

    invoke-direct {v0, v2, v4, v1}, Lorg/apache/thrift/protocol/b;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/twitter/notifications/platform/f;->i:Lorg/apache/thrift/protocol/b;

    new-instance v0, Lorg/apache/thrift/protocol/b;

    const/4 v1, 0x4

    const-string v2, "isDestructive"

    invoke-direct {v0, v2, v4, v1}, Lorg/apache/thrift/protocol/b;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/twitter/notifications/platform/f;->j:Lorg/apache/thrift/protocol/b;

    new-instance v0, Lorg/apache/thrift/protocol/b;

    const/4 v1, 0x5

    const-string v2, "undoable"

    invoke-direct {v0, v2, v3, v1}, Lorg/apache/thrift/protocol/b;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/twitter/notifications/platform/f;->k:Lorg/apache/thrift/protocol/b;

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/twitter/notifications/platform/f$b;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v1, Lcom/twitter/notifications/platform/f$b;->HTTP_REQUEST:Lcom/twitter/notifications/platform/f$b;

    new-instance v2, Lorg/apache/thrift/meta_data/a;

    invoke-direct {v2}, Lorg/apache/thrift/meta_data/a;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/twitter/notifications/platform/f$b;->SCRIBE_ACTION:Lcom/twitter/notifications/platform/f$b;

    new-instance v2, Lorg/apache/thrift/meta_data/a;

    invoke-direct {v2}, Lorg/apache/thrift/meta_data/a;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/twitter/notifications/platform/f$b;->IS_AUTHORIZATION_REQUIRED:Lcom/twitter/notifications/platform/f$b;

    new-instance v2, Lorg/apache/thrift/meta_data/a;

    invoke-direct {v2}, Lorg/apache/thrift/meta_data/a;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/twitter/notifications/platform/f$b;->IS_DESTRUCTIVE:Lcom/twitter/notifications/platform/f$b;

    new-instance v2, Lorg/apache/thrift/meta_data/a;

    invoke-direct {v2}, Lorg/apache/thrift/meta_data/a;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/twitter/notifications/platform/f$b;->UNDOABLE:Lcom/twitter/notifications/platform/f$b;

    new-instance v2, Lorg/apache/thrift/meta_data/a;

    invoke-direct {v2}, Lorg/apache/thrift/meta_data/a;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/twitter/notifications/platform/f;->l:Ljava/util/Map;

    const-class v1, Lcom/twitter/notifications/platform/f;

    invoke-static {v0, v1}, Lorg/apache/thrift/meta_data/a;->a(Ljava/util/Map;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/BitSet;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lcom/twitter/notifications/platform/f;->f:Ljava/util/BitSet;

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

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/twitter/notifications/platform/f;->h()V

    return-void

    :cond_0
    const/16 v2, 0xc

    const/4 v3, 0x1

    iget-short v0, v0, Lorg/apache/thrift/protocol/b;->c:S

    if-eq v0, v3, :cond_9

    const/4 v4, 0x2

    if-eq v0, v4, :cond_7

    const/4 v5, 0x3

    iget-object v6, p0, Lcom/twitter/notifications/platform/f;->f:Ljava/util/BitSet;

    if-eq v0, v5, :cond_5

    const/4 v5, 0x4

    if-eq v0, v5, :cond_3

    const/4 v3, 0x5

    if-eq v0, v3, :cond_1

    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto :goto_0

    :cond_1
    if-ne v1, v2, :cond_2

    new-instance v0, Lcom/twitter/notifications/platform/m;

    invoke-direct {v0}, Lcom/twitter/notifications/platform/m;-><init>()V

    iput-object v0, p0, Lcom/twitter/notifications/platform/f;->e:Lcom/twitter/notifications/platform/m;

    invoke-virtual {v0, p1}, Lcom/twitter/notifications/platform/m;->a(Lorg/apache/thrift/protocol/e;)V

    goto :goto_0

    :cond_2
    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto :goto_0

    :cond_3
    if-ne v1, v4, :cond_4

    invoke-virtual {p1}, Lorg/apache/thrift/protocol/e;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/twitter/notifications/platform/f;->d:Z

    invoke-virtual {v6, v3, v3}, Ljava/util/BitSet;->set(IZ)V

    goto :goto_0

    :cond_4
    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto :goto_0

    :cond_5
    if-ne v1, v4, :cond_6

    invoke-virtual {p1}, Lorg/apache/thrift/protocol/e;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/twitter/notifications/platform/f;->c:Z

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v3}, Ljava/util/BitSet;->set(IZ)V

    goto :goto_0

    :cond_6
    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto :goto_0

    :cond_7
    const/16 v0, 0xb

    if-ne v1, v0, :cond_8

    invoke-virtual {p1}, Lorg/apache/thrift/protocol/e;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/notifications/platform/f;->b:Ljava/lang/String;

    goto :goto_0

    :cond_8
    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto :goto_0

    :cond_9
    if-ne v1, v2, :cond_a

    new-instance v0, Lcom/twitter/notifications/platform/e;

    invoke-direct {v0}, Lcom/twitter/notifications/platform/e;-><init>()V

    iput-object v0, p0, Lcom/twitter/notifications/platform/f;->a:Lcom/twitter/notifications/platform/e;

    invoke-virtual {v0, p1}, Lorg/apache/thrift/e;->a(Lorg/apache/thrift/protocol/e;)V

    goto :goto_0

    :cond_a
    invoke-static {p1, v1}, Lorg/apache/thrift/protocol/f;->a(Lorg/apache/thrift/protocol/e;B)V

    goto :goto_0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/twitter/notifications/platform/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/twitter/notifications/platform/f;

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
    sget-object v0, Lcom/twitter/notifications/platform/f$b;->HTTP_REQUEST:Lcom/twitter/notifications/platform/f$b;

    invoke-virtual {p0, v0}, Lcom/twitter/notifications/platform/f;->g(Lcom/twitter/notifications/platform/f$b;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0}, Lcom/twitter/notifications/platform/f;->g(Lcom/twitter/notifications/platform/f$b;)Z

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
    invoke-virtual {p0, v0}, Lcom/twitter/notifications/platform/f;->g(Lcom/twitter/notifications/platform/f$b;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/twitter/notifications/platform/f;->a:Lcom/twitter/notifications/platform/e;

    iget-object v1, p1, Lcom/twitter/notifications/platform/f;->a:Lcom/twitter/notifications/platform/e;

    invoke-virtual {v0, v1}, Lcom/twitter/notifications/platform/e;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    move p1, v0

    goto/16 :goto_2

    :cond_2
    sget-object v0, Lcom/twitter/notifications/platform/f$b;->SCRIBE_ACTION:Lcom/twitter/notifications/platform/f$b;

    invoke-virtual {p0, v0}, Lcom/twitter/notifications/platform/f;->g(Lcom/twitter/notifications/platform/f$b;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0}, Lcom/twitter/notifications/platform/f;->g(Lcom/twitter/notifications/platform/f$b;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0}, Lcom/twitter/notifications/platform/f;->g(Lcom/twitter/notifications/platform/f$b;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/twitter/notifications/platform/f;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/twitter/notifications/platform/f;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/twitter/notifications/platform/f$b;->IS_AUTHORIZATION_REQUIRED:Lcom/twitter/notifications/platform/f$b;

    invoke-virtual {p0, v0}, Lcom/twitter/notifications/platform/f;->g(Lcom/twitter/notifications/platform/f$b;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0}, Lcom/twitter/notifications/platform/f;->g(Lcom/twitter/notifications/platform/f$b;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v0}, Lcom/twitter/notifications/platform/f;->g(Lcom/twitter/notifications/platform/f$b;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/twitter/notifications/platform/f;->c:Z

    iget-boolean v1, p1, Lcom/twitter/notifications/platform/f;->c:Z

    invoke-static {v0, v1}, Lorg/apache/thrift/b;->j(ZZ)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/twitter/notifications/platform/f$b;->IS_DESTRUCTIVE:Lcom/twitter/notifications/platform/f$b;

    invoke-virtual {p0, v0}, Lcom/twitter/notifications/platform/f;->g(Lcom/twitter/notifications/platform/f$b;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0}, Lcom/twitter/notifications/platform/f;->g(Lcom/twitter/notifications/platform/f$b;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0, v0}, Lcom/twitter/notifications/platform/f;->g(Lcom/twitter/notifications/platform/f$b;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/twitter/notifications/platform/f;->d:Z

    iget-boolean v1, p1, Lcom/twitter/notifications/platform/f;->d:Z

    invoke-static {v0, v1}, Lorg/apache/thrift/b;->j(ZZ)I

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_1

    :cond_8
    sget-object v0, Lcom/twitter/notifications/platform/f$b;->UNDOABLE:Lcom/twitter/notifications/platform/f$b;

    invoke-virtual {p0, v0}, Lcom/twitter/notifications/platform/f;->g(Lcom/twitter/notifications/platform/f$b;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0}, Lcom/twitter/notifications/platform/f;->g(Lcom/twitter/notifications/platform/f$b;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v1

    if-eqz v1, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0, v0}, Lcom/twitter/notifications/platform/f;->g(Lcom/twitter/notifications/platform/f$b;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/twitter/notifications/platform/f;->e:Lcom/twitter/notifications/platform/m;

    iget-object p1, p1, Lcom/twitter/notifications/platform/f;->e:Lcom/twitter/notifications/platform/m;

    invoke-virtual {v0, p1}, Lcom/twitter/notifications/platform/m;->compareTo(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_2

    :cond_a
    const/4 p1, 0x0

    :goto_2
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/twitter/notifications/platform/f;

    if-eqz v1, :cond_10

    check-cast p1, Lcom/twitter/notifications/platform/f;

    sget-object v1, Lcom/twitter/notifications/platform/f$b;->HTTP_REQUEST:Lcom/twitter/notifications/platform/f$b;

    invoke-virtual {p0, v1}, Lcom/twitter/notifications/platform/f;->g(Lcom/twitter/notifications/platform/f$b;)Z

    move-result v2

    invoke-virtual {p1, v1}, Lcom/twitter/notifications/platform/f;->g(Lcom/twitter/notifications/platform/f$b;)Z

    move-result v1

    if-nez v2, :cond_1

    if-eqz v1, :cond_3

    :cond_1
    if-eqz v2, :cond_10

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v1, p0, Lcom/twitter/notifications/platform/f;->a:Lcom/twitter/notifications/platform/e;

    iget-object v2, p1, Lcom/twitter/notifications/platform/f;->a:Lcom/twitter/notifications/platform/e;

    invoke-virtual {v1, v2}, Lcom/twitter/notifications/platform/e;->s(Lcom/twitter/notifications/platform/e;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_0

    :cond_3
    sget-object v1, Lcom/twitter/notifications/platform/f$b;->SCRIBE_ACTION:Lcom/twitter/notifications/platform/f$b;

    invoke-virtual {p0, v1}, Lcom/twitter/notifications/platform/f;->g(Lcom/twitter/notifications/platform/f$b;)Z

    move-result v2

    invoke-virtual {p1, v1}, Lcom/twitter/notifications/platform/f;->g(Lcom/twitter/notifications/platform/f$b;)Z

    move-result v1

    if-nez v2, :cond_4

    if-eqz v1, :cond_6

    :cond_4
    if-eqz v2, :cond_10

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/twitter/notifications/platform/f;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/twitter/notifications/platform/f;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/twitter/notifications/platform/f$b;->IS_AUTHORIZATION_REQUIRED:Lcom/twitter/notifications/platform/f$b;

    invoke-virtual {p0, v1}, Lcom/twitter/notifications/platform/f;->g(Lcom/twitter/notifications/platform/f$b;)Z

    move-result v2

    invoke-virtual {p1, v1}, Lcom/twitter/notifications/platform/f;->g(Lcom/twitter/notifications/platform/f$b;)Z

    move-result v1

    if-nez v2, :cond_7

    if-eqz v1, :cond_9

    :cond_7
    if-eqz v2, :cond_10

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v1, p0, Lcom/twitter/notifications/platform/f;->c:Z

    iget-boolean v2, p1, Lcom/twitter/notifications/platform/f;->c:Z

    if-eq v1, v2, :cond_9

    goto :goto_0

    :cond_9
    sget-object v1, Lcom/twitter/notifications/platform/f$b;->IS_DESTRUCTIVE:Lcom/twitter/notifications/platform/f$b;

    invoke-virtual {p0, v1}, Lcom/twitter/notifications/platform/f;->g(Lcom/twitter/notifications/platform/f$b;)Z

    move-result v2

    invoke-virtual {p1, v1}, Lcom/twitter/notifications/platform/f;->g(Lcom/twitter/notifications/platform/f$b;)Z

    move-result v1

    if-nez v2, :cond_a

    if-eqz v1, :cond_c

    :cond_a
    if-eqz v2, :cond_10

    if-nez v1, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean v1, p0, Lcom/twitter/notifications/platform/f;->d:Z

    iget-boolean v2, p1, Lcom/twitter/notifications/platform/f;->d:Z

    if-eq v1, v2, :cond_c

    goto :goto_0

    :cond_c
    sget-object v1, Lcom/twitter/notifications/platform/f$b;->UNDOABLE:Lcom/twitter/notifications/platform/f$b;

    invoke-virtual {p0, v1}, Lcom/twitter/notifications/platform/f;->g(Lcom/twitter/notifications/platform/f$b;)Z

    move-result v2

    invoke-virtual {p1, v1}, Lcom/twitter/notifications/platform/f;->g(Lcom/twitter/notifications/platform/f$b;)Z

    move-result v1

    if-nez v2, :cond_d

    if-eqz v1, :cond_f

    :cond_d
    if-eqz v2, :cond_10

    if-nez v1, :cond_e

    goto :goto_0

    :cond_e
    iget-object v1, p0, Lcom/twitter/notifications/platform/f;->e:Lcom/twitter/notifications/platform/m;

    iget-object p1, p1, Lcom/twitter/notifications/platform/f;->e:Lcom/twitter/notifications/platform/m;

    invoke-virtual {v1, p1}, Lcom/twitter/notifications/platform/m;->g(Lcom/twitter/notifications/platform/m;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_0

    :cond_f
    const/4 v0, 0x1

    :cond_10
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

    invoke-virtual {p0}, Lcom/twitter/notifications/platform/f;->h()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/twitter/notifications/platform/f;->a:Lcom/twitter/notifications/platform/e;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/twitter/notifications/platform/f;->g:Lorg/apache/thrift/protocol/b;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->k(Lorg/apache/thrift/protocol/b;)V

    iget-object v0, p0, Lcom/twitter/notifications/platform/f;->a:Lcom/twitter/notifications/platform/e;

    invoke-virtual {v0, p1}, Lorg/apache/thrift/e;->f(Lorg/apache/thrift/protocol/e;)V

    :cond_0
    iget-object v0, p0, Lcom/twitter/notifications/platform/f;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/twitter/notifications/platform/f$b;->SCRIBE_ACTION:Lcom/twitter/notifications/platform/f$b;

    invoke-virtual {p0, v0}, Lcom/twitter/notifications/platform/f;->g(Lcom/twitter/notifications/platform/f$b;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/twitter/notifications/platform/f;->h:Lorg/apache/thrift/protocol/b;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->k(Lorg/apache/thrift/protocol/b;)V

    iget-object v0, p0, Lcom/twitter/notifications/platform/f;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->o(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/twitter/notifications/platform/f$b;->IS_AUTHORIZATION_REQUIRED:Lcom/twitter/notifications/platform/f$b;

    invoke-virtual {p0, v0}, Lcom/twitter/notifications/platform/f;->g(Lcom/twitter/notifications/platform/f$b;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/twitter/notifications/platform/f;->i:Lorg/apache/thrift/protocol/b;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->k(Lorg/apache/thrift/protocol/b;)V

    iget-boolean v0, p0, Lcom/twitter/notifications/platform/f;->c:Z

    move-object v1, p1

    check-cast v1, Lorg/apache/thrift/protocol/a;

    invoke-virtual {v1, v0}, Lorg/apache/thrift/protocol/a;->j(B)V

    :cond_2
    sget-object v0, Lcom/twitter/notifications/platform/f$b;->IS_DESTRUCTIVE:Lcom/twitter/notifications/platform/f$b;

    invoke-virtual {p0, v0}, Lcom/twitter/notifications/platform/f;->g(Lcom/twitter/notifications/platform/f$b;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/twitter/notifications/platform/f;->j:Lorg/apache/thrift/protocol/b;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->k(Lorg/apache/thrift/protocol/b;)V

    iget-boolean v0, p0, Lcom/twitter/notifications/platform/f;->d:Z

    move-object v1, p1

    check-cast v1, Lorg/apache/thrift/protocol/a;

    invoke-virtual {v1, v0}, Lorg/apache/thrift/protocol/a;->j(B)V

    :cond_3
    iget-object v0, p0, Lcom/twitter/notifications/platform/f;->e:Lcom/twitter/notifications/platform/m;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/twitter/notifications/platform/f$b;->UNDOABLE:Lcom/twitter/notifications/platform/f$b;

    invoke-virtual {p0, v0}, Lcom/twitter/notifications/platform/f;->g(Lcom/twitter/notifications/platform/f$b;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/twitter/notifications/platform/f;->k:Lorg/apache/thrift/protocol/b;

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->k(Lorg/apache/thrift/protocol/b;)V

    iget-object v0, p0, Lcom/twitter/notifications/platform/f;->e:Lcom/twitter/notifications/platform/m;

    invoke-virtual {v0, p1}, Lcom/twitter/notifications/platform/m;->f(Lorg/apache/thrift/protocol/e;)V

    :cond_4
    check-cast p1, Lorg/apache/thrift/protocol/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/a;->j(B)V

    return-void
.end method

.method public final g(Lcom/twitter/notifications/platform/f$b;)Z
    .locals 4

    sget-object v0, Lcom/twitter/notifications/platform/f$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_6

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/twitter/notifications/platform/f;->f:Ljava/util/BitSet;

    if-eq p1, v2, :cond_3

    const/4 v2, 0x4

    if-eq p1, v2, :cond_2

    const/4 v2, 0x5

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/twitter/notifications/platform/f;->e:Lcom/twitter/notifications/platform/m;

    if-eqz p1, :cond_0

    move v0, v1

    :cond_0
    return v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    return p1

    :cond_3
    invoke-virtual {v3, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    return p1

    :cond_4
    iget-object p1, p0, Lcom/twitter/notifications/platform/f;->b:Ljava/lang/String;

    if-eqz p1, :cond_5

    move v0, v1

    :cond_5
    return v0

    :cond_6
    iget-object p1, p0, Lcom/twitter/notifications/platform/f;->a:Lcom/twitter/notifications/platform/e;

    if-eqz p1, :cond_7

    move v0, v1

    :cond_7
    return v0
.end method

.method public final h()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/thrift/TException;
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/notifications/platform/f;->a:Lcom/twitter/notifications/platform/e;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lorg/apache/thrift/protocol/TProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Required field \'httpRequest\' was not present! Struct: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/notifications/platform/f;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final hashCode()I
    .locals 2

    sget-object v0, Lcom/twitter/notifications/platform/f$b;->HTTP_REQUEST:Lcom/twitter/notifications/platform/f$b;

    invoke-virtual {p0, v0}, Lcom/twitter/notifications/platform/f;->g(Lcom/twitter/notifications/platform/f$b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/notifications/platform/f;->a:Lcom/twitter/notifications/platform/e;

    invoke-virtual {v0}, Lcom/twitter/notifications/platform/e;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    sget-object v1, Lcom/twitter/notifications/platform/f$b;->SCRIBE_ACTION:Lcom/twitter/notifications/platform/f$b;

    invoke-virtual {p0, v1}, Lcom/twitter/notifications/platform/f;->g(Lcom/twitter/notifications/platform/f$b;)Z

    move-result v1

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/notifications/platform/f;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    sget-object v1, Lcom/twitter/notifications/platform/f$b;->IS_AUTHORIZATION_REQUIRED:Lcom/twitter/notifications/platform/f$b;

    invoke-virtual {p0, v1}, Lcom/twitter/notifications/platform/f;->g(Lcom/twitter/notifications/platform/f$b;)Z

    move-result v1

    if-eqz v1, :cond_2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/twitter/notifications/platform/f;->c:Z

    invoke-static {v1, v0}, Landroidx/compose/animation/k0;->a(ZI)I

    move-result v0

    :cond_2
    sget-object v1, Lcom/twitter/notifications/platform/f$b;->IS_DESTRUCTIVE:Lcom/twitter/notifications/platform/f$b;

    invoke-virtual {p0, v1}, Lcom/twitter/notifications/platform/f;->g(Lcom/twitter/notifications/platform/f$b;)Z

    move-result v1

    if-eqz v1, :cond_3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/twitter/notifications/platform/f;->d:Z

    invoke-static {v1, v0}, Landroidx/compose/animation/k0;->a(ZI)I

    move-result v0

    :cond_3
    sget-object v1, Lcom/twitter/notifications/platform/f$b;->UNDOABLE:Lcom/twitter/notifications/platform/f$b;

    invoke-virtual {p0, v1}, Lcom/twitter/notifications/platform/f;->g(Lcom/twitter/notifications/platform/f$b;)Z

    move-result v1

    if-eqz v1, :cond_4

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/notifications/platform/f;->e:Lcom/twitter/notifications/platform/m;

    invoke-virtual {v1}, Lcom/twitter/notifications/platform/m;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HttpRequestAction(httpRequest:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/notifications/platform/f;->a:Lcom/twitter/notifications/platform/e;

    const-string v2, "null"

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_0
    sget-object v1, Lcom/twitter/notifications/platform/f$b;->SCRIBE_ACTION:Lcom/twitter/notifications/platform/f$b;

    invoke-virtual {p0, v1}, Lcom/twitter/notifications/platform/f;->g(Lcom/twitter/notifications/platform/f$b;)Z

    move-result v1

    const-string v3, ", "

    if-eqz v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "scribeAction:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/notifications/platform/f;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    :goto_1
    sget-object v1, Lcom/twitter/notifications/platform/f$b;->IS_AUTHORIZATION_REQUIRED:Lcom/twitter/notifications/platform/f$b;

    invoke-virtual {p0, v1}, Lcom/twitter/notifications/platform/f;->g(Lcom/twitter/notifications/platform/f$b;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "isAuthorizationRequired:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/notifications/platform/f;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    :cond_3
    sget-object v1, Lcom/twitter/notifications/platform/f$b;->IS_DESTRUCTIVE:Lcom/twitter/notifications/platform/f$b;

    invoke-virtual {p0, v1}, Lcom/twitter/notifications/platform/f;->g(Lcom/twitter/notifications/platform/f$b;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "isDestructive:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/notifications/platform/f;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    :cond_4
    sget-object v1, Lcom/twitter/notifications/platform/f$b;->UNDOABLE:Lcom/twitter/notifications/platform/f$b;

    invoke-virtual {p0, v1}, Lcom/twitter/notifications/platform/f;->g(Lcom/twitter/notifications/platform/f$b;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "undoable:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/notifications/platform/f;->e:Lcom/twitter/notifications/platform/m;

    if-nez v1, :cond_5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_6
    :goto_2
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
