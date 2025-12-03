.class public final Lcom/twitter/subsystem/chat/data/datasource/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/subsystem/chat/data/datasource/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/subsystem/chat/data/datasource/f$a;,
        Lcom/twitter/subsystem/chat/data/datasource/f$b;,
        Lcom/twitter/subsystem/chat/data/datasource/f$c;,
        Lcom/twitter/subsystem/chat/data/datasource/f$d;,
        Lcom/twitter/subsystem/chat/data/datasource/f$e;,
        Lcom/twitter/subsystem/chat/data/datasource/f$f;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/subsystem/chat/data/datasource/f$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/subsystem/chat/data/datasource/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/util/TimeZone;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/subsystem/chat/data/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/model/dm/ConversationId;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/subsystem/chat/data/datasource/f$b;

    invoke-direct {v0}, Lcom/twitter/subsystem/chat/data/datasource/f$b;-><init>()V

    sput-object v0, Lcom/twitter/subsystem/chat/data/datasource/f;->Companion:Lcom/twitter/subsystem/chat/data/datasource/f$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/subsystem/chat/data/datasource/q;Ljava/util/TimeZone;Lcom/twitter/subsystem/chat/data/b;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/dm/ConversationId;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/subsystem/chat/data/datasource/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/TimeZone;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/subsystem/chat/data/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/model/dm/ConversationId;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timezone"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkClickListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "convId"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/datasource/f;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/data/datasource/f;->b:Lcom/twitter/subsystem/chat/data/datasource/q;

    iput-object p3, p0, Lcom/twitter/subsystem/chat/data/datasource/f;->c:Ljava/util/TimeZone;

    iput-object p4, p0, Lcom/twitter/subsystem/chat/data/datasource/f;->d:Lcom/twitter/subsystem/chat/data/b;

    iput-object p5, p0, Lcom/twitter/subsystem/chat/data/datasource/f;->e:Lcom/twitter/util/user/UserIdentifier;

    iput-object p6, p0, Lcom/twitter/subsystem/chat/data/datasource/f;->f:Lcom/twitter/model/dm/ConversationId;

    return-void
.end method

.method public static c(Ljava/util/Map;JLjava/util/Map;)Lcom/twitter/model/core/entity/h1;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/dm/b2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/twitter/model/dm/b2;->f:Lcom/twitter/model/core/entity/h1;

    if-nez p0, :cond_1

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/core/entity/h1;

    :cond_1
    return-object p0
.end method

.method public static e(Lcom/twitter/model/dm/b;Lcom/twitter/subsystem/chat/data/datasource/f$f;)Lcom/twitter/chat/model/h0;
    .locals 12

    iget-wide v0, p1, Lcom/twitter/subsystem/chat/data/datasource/f$f;->b:J

    invoke-interface {p0, v0, v1}, Lcom/twitter/model/dm/k;->t(J)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object p0, Lcom/twitter/chat/model/h0$b;->a:Lcom/twitter/chat/model/h0$b;

    return-object p0

    :cond_0
    invoke-interface {p0}, Lcom/twitter/model/dm/k;->a()Lcom/twitter/model/dm/ConversationId;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/model/dm/ConversationId;->isGroup()Z

    move-result v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, p1, Lcom/twitter/subsystem/chat/data/datasource/f$f;->a:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v8, v8, v0

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    move v6, v7

    :goto_1
    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/twitter/model/dm/b2;

    invoke-interface {p0}, Lcom/twitter/model/dm/k;->getId()J

    move-result-wide v8

    iget-wide v10, v5, Lcom/twitter/model/dm/b2;->c:J

    cmp-long v10, v10, v8

    if-ltz v10, :cond_5

    iget-wide v10, v5, Lcom/twitter/model/dm/b2;->d:J

    cmp-long v5, v10, v8

    if-gtz v5, :cond_4

    move v5, v6

    goto :goto_3

    :cond_4
    move v5, v7

    :goto_3
    if-eqz v5, :cond_5

    move v5, v6

    goto :goto_4

    :cond_5
    move v5, v7

    :goto_4
    if-eqz v5, :cond_6

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {p0}, Lcom/twitter/model/dm/k;->getId()J

    move-result-wide v4

    iget-object p0, p1, Lcom/twitter/subsystem/chat/data/datasource/f$f;->c:Ljava/lang/Long;

    if-nez p0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, v4, p0

    if-nez p0, :cond_9

    new-instance p0, Lcom/twitter/chat/model/h0$a;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    invoke-direct {p0, v1, p1, v2}, Lcom/twitter/chat/model/h0$a;-><init>(Ljava/util/List;ZZ)V

    goto :goto_6

    :cond_9
    :goto_5
    new-instance p0, Lcom/twitter/chat/model/h0$c;

    invoke-direct {p0, v1}, Lcom/twitter/chat/model/h0$c;-><init>(Ljava/util/List;)V

    :goto_6
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/twitter/chat/model/f;Ljava/util/List;Ljava/util/Map;Lcom/twitter/model/dm/reaction/a;Lcom/twitter/chat/model/d;Lcom/twitter/chat/model/s;Ljava/util/Set;Lcom/twitter/chat/model/j;)Ljava/util/List;
    .locals 47
    .param p1    # Lcom/twitter/chat/model/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/model/dm/reaction/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/chat/model/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/chat/model/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/chat/model/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/model/f;",
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/chat/model/d0<",
            "*>;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+",
            "Lcom/twitter/model/dm/b2;",
            ">;",
            "Lcom/twitter/model/dm/reaction/a;",
            "Lcom/twitter/chat/model/d;",
            "Lcom/twitter/chat/model/s;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/twitter/chat/model/j;",
            ")",
            "Ljava/util/List<",
            "Lcom/twitter/chat/model/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v0, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p5

    move-object/from16 v1, p6

    const-string v2, "entriesAndUsers"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "pendingEntries"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "participants"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "availableReactions"

    move-object/from16 v15, p4

    invoke-static {v15, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "chatEducationData"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "lastReadData"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "revealedMessageIds"

    move-object/from16 v10, p7

    invoke-static {v10, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "chatMetadata"

    move-object/from16 v9, p8

    invoke-static {v9, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/twitter/chat/model/e0;

    invoke-static {v2}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-class v3, Lcom/twitter/chat/model/f0;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const-string v4, "m"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "n"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2, v6}, Lkotlin/reflect/KClass;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x1

    goto :goto_1

    :cond_0
    invoke-interface {v3, v6}, Lkotlin/reflect/KClass;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_1

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->z()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Lkotlin/reflect/KClass;->z()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, Lkotlin/reflect/KClass;->z()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Invalid "

    const-string v5, ", expected "

    const-string v6, " or "

    invoke-static {v4, v1, v5, v2, v6}, Landroidx/media3/common/f0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/chat/model/f0;

    iget-wide v5, v3, Lcom/twitter/chat/model/f0;->g:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v7, Lkotlin/jvm/internal/m0;

    invoke-direct {v7}, Lkotlin/jvm/internal/m0;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v2, v12, Lcom/twitter/chat/model/f;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/16 v16, 0x0

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/dm/k;

    move-object/from16 p2, v2

    instance-of v2, v5, Lcom/twitter/model/dm/b;

    if-eqz v2, :cond_6

    move-object/from16 v16, v5

    check-cast v16, Lcom/twitter/model/dm/b;

    :cond_6
    if-eqz v16, :cond_7

    invoke-interface/range {v16 .. v16}, Lcom/twitter/model/dm/b;->h()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, Lkotlin/text/t;->j(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v2, Lcom/twitter/subsystem/chat/data/datasource/f$c;

    invoke-direct {v2, v5}, Lcom/twitter/subsystem/chat/data/datasource/f$c;-><init>(Lcom/twitter/model/dm/k;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p2

    goto :goto_3

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/chat/model/e0;

    move-object/from16 p2, v4

    new-instance v4, Lcom/twitter/subsystem/chat/data/datasource/f$e;

    invoke-direct {v4, v5}, Lcom/twitter/subsystem/chat/data/datasource/f$e;-><init>(Lcom/twitter/chat/model/e0;)V

    move-object/from16 v17, v4

    iget-wide v4, v5, Lcom/twitter/chat/model/e0;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_9

    move-object/from16 v4, v17

    goto :goto_5

    :cond_9
    move-object/from16 v4, v16

    :goto_5
    if-eqz v4, :cond_a

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object/from16 v4, p2

    goto :goto_4

    :cond_b
    invoke-static {v2, v3}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lcom/twitter/subsystem/chat/data/datasource/f$d;->a:Lcom/twitter/subsystem/chat/data/datasource/f$d;

    invoke-static {v2, v3}, Lkotlin/collections/y;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    const/4 v2, 0x0

    move-object/from16 v3, v16

    move-object v4, v3

    :goto_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_13

    if-eqz v3, :cond_c

    if-nez v4, :cond_13

    :cond_c
    add-int/lit8 v0, v2, 0x1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move/from16 v17, v0

    instance-of v0, v2, Lcom/twitter/subsystem/chat/data/datasource/f$c;

    if-eqz v0, :cond_d

    check-cast v2, Lcom/twitter/subsystem/chat/data/datasource/f$c;

    goto :goto_7

    :cond_d
    move-object/from16 v2, v16

    :goto_7
    if-eqz v2, :cond_e

    iget-object v0, v2, Lcom/twitter/subsystem/chat/data/datasource/f$c;->a:Lcom/twitter/model/dm/k;

    goto :goto_8

    :cond_e
    move-object/from16 v0, v16

    :goto_8
    instance-of v2, v0, Lcom/twitter/model/dm/k0;

    if-eqz v2, :cond_f

    check-cast v0, Lcom/twitter/model/dm/k0;

    goto :goto_9

    :cond_f
    move-object/from16 v0, v16

    :goto_9
    if-nez v0, :cond_10

    goto :goto_a

    :cond_10
    iget-object v2, v11, Lcom/twitter/subsystem/chat/data/datasource/f;->e:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v2}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v18

    iget-wide v9, v0, Lcom/twitter/model/dm/k0;->f:J

    cmp-long v2, v9, v18

    if-nez v2, :cond_11

    if-nez v3, :cond_12

    move-object v3, v0

    goto :goto_a

    :cond_11
    if-nez v4, :cond_12

    move-object v4, v0

    :cond_12
    :goto_a
    move-object/from16 v10, p7

    move-object/from16 v9, p8

    move/from16 v2, v17

    goto :goto_6

    :cond_13
    if-eqz v3, :cond_14

    iget-wide v2, v3, Lcom/twitter/model/dm/k0;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_b

    :cond_14
    move-object/from16 v17, v16

    :goto_b
    if-eqz v4, :cond_15

    iget-wide v2, v4, Lcom/twitter/model/dm/k0;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_c

    :cond_15
    move-object/from16 v18, v16

    :goto_c
    iget-wide v2, v1, Lcom/twitter/chat/model/s;->b:J

    iget-wide v9, v1, Lcom/twitter/chat/model/s;->a:J

    cmp-long v0, v9, v2

    if-gez v0, :cond_1d

    move-object v0, v5

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/subsystem/chat/data/datasource/f$a;

    invoke-interface {v3}, Lcom/twitter/subsystem/chat/data/datasource/f$a;->getId()J

    move-result-wide v3

    cmp-long v3, v3, v9

    if-lez v3, :cond_16

    const/4 v3, 0x1

    goto :goto_e

    :cond_16
    const/4 v3, 0x0

    :goto_e
    if-nez v3, :cond_17

    goto :goto_f

    :cond_17
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    :goto_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_12

    :cond_19
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_1a
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/subsystem/chat/data/datasource/f$a;

    instance-of v3, v2, Lcom/twitter/subsystem/chat/data/datasource/f$c;

    if-eqz v3, :cond_1b

    check-cast v2, Lcom/twitter/subsystem/chat/data/datasource/f$c;

    iget-object v2, v2, Lcom/twitter/subsystem/chat/data/datasource/f$c;->a:Lcom/twitter/model/dm/k;

    instance-of v2, v2, Lcom/twitter/model/dm/k0;

    if-eqz v2, :cond_1b

    const/4 v2, 0x1

    goto :goto_11

    :cond_1b
    const/4 v2, 0x0

    :goto_11
    if-eqz v2, :cond_1a

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_1c

    goto :goto_10

    :cond_1c
    invoke-static {}, Lkotlin/collections/r;->n()V

    throw v16

    :cond_1d
    :goto_12
    const/4 v1, 0x0

    :cond_1e
    move/from16 v25, v1

    invoke-static {v5}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/subsystem/chat/data/datasource/f$a;

    sget-object v26, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    if-eqz v0, :cond_3e

    invoke-interface {v0}, Lcom/twitter/subsystem/chat/data/datasource/f$a;->b()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, v11, Lcom/twitter/subsystem/chat/data/datasource/f;->c:Ljava/util/TimeZone;

    invoke-virtual {v4, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v3

    move-object/from16 v19, v4

    int-to-long v3, v3

    add-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v0

    move-object v2, v5

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v20, 0x0

    move/from16 v21, v4

    move/from16 v22, v20

    move/from16 v20, v3

    move-wide v3, v0

    :goto_13
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v28, v2, 0x1

    if-ltz v2, :cond_35

    move-object v1, v0

    check-cast v1, Lcom/twitter/subsystem/chat/data/datasource/f$a;

    instance-of v0, v1, Lcom/twitter/subsystem/chat/data/datasource/f$c;

    if-eqz v0, :cond_1f

    move-object v0, v1

    check-cast v0, Lcom/twitter/subsystem/chat/data/datasource/f$c;

    iget-object v0, v0, Lcom/twitter/subsystem/chat/data/datasource/f$c;->a:Lcom/twitter/model/dm/k;

    move-wide/from16 v23, v3

    iget-object v3, v12, Lcom/twitter/chat/model/f;->b:Ljava/util/Map;

    iget-object v4, v7, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    move-object/from16 v29, v4

    check-cast v29, Lcom/twitter/chat/model/h;

    move-object v4, v0

    move-object/from16 v0, p0

    move-object v12, v1

    move-object v1, v4

    move v4, v2

    move-object/from16 v2, p3

    move-wide/from16 v14, v23

    move/from16 v30, v4

    move-object/from16 v11, v19

    move-object/from16 v4, v17

    move-object/from16 v31, v5

    move-object/from16 v5, v18

    move-object/from16 v32, v6

    move-object v6, v8

    move-object v14, v7

    move-object/from16 v7, v29

    move-object v15, v8

    move-object/from16 v8, p4

    move-wide/from16 v33, v9

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-virtual/range {v0 .. v10}, Lcom/twitter/subsystem/chat/data/datasource/f;->d(Lcom/twitter/model/dm/k;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/LinkedHashMap;Lcom/twitter/chat/model/h;Lcom/twitter/model/dm/reaction/a;Ljava/util/Set;Lcom/twitter/chat/model/j;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object/from16 p2, v15

    goto/16 :goto_1a

    :cond_1f
    move-object v12, v1

    move/from16 v30, v2

    move-wide/from16 v23, v3

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object v14, v7

    move-object v15, v8

    move-wide/from16 v33, v9

    move-object/from16 v11, v19

    const/16 v0, 0xa

    instance-of v1, v12, Lcom/twitter/subsystem/chat/data/datasource/f$e;

    if-eqz v1, :cond_34

    move-object v1, v12

    check-cast v1, Lcom/twitter/subsystem/chat/data/datasource/f$e;

    iget-object v1, v1, Lcom/twitter/subsystem/chat/data/datasource/f$e;->a:Lcom/twitter/chat/model/e0;

    iget-object v2, v1, Lcom/twitter/chat/model/e0;->f:Lcom/twitter/chat/model/e0$a;

    iget-object v2, v2, Lcom/twitter/chat/model/e0$a;->n:Lkotlin/s;

    invoke-virtual {v2}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v1, Lcom/twitter/chat/model/e0;->f:Lcom/twitter/chat/model/e0$a;

    if-eqz v2, :cond_20

    iget-object v2, v3, Lcom/twitter/chat/model/e0$a;->o:Lkotlin/s;

    invoke-virtual {v2}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gt v2, v0, :cond_20

    const/4 v0, 0x1

    goto :goto_14

    :cond_20
    const/4 v0, 0x0

    :goto_14
    iget-object v2, v3, Lcom/twitter/chat/model/e0$a;->c:Lcom/twitter/model/core/entity/e1;

    iget-object v2, v2, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_21

    const/4 v2, 0x1

    goto :goto_15

    :cond_21
    const/4 v2, 0x0

    :goto_15
    iget-object v4, v3, Lcom/twitter/chat/model/e0$a;->b:Lcom/twitter/model/dm/attachment/a;

    if-eqz v4, :cond_22

    const/4 v5, 0x1

    goto :goto_16

    :cond_22
    const/4 v5, 0x0

    :goto_16
    iget-object v6, v3, Lcom/twitter/chat/model/e0$a;->i:Lcom/twitter/model/dm/m2;

    if-eqz v6, :cond_23

    sget-object v7, Lcom/twitter/chat/model/i0;->Companion:Lcom/twitter/chat/model/i0$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v13}, Lcom/twitter/chat/model/i0$a;->a(Lcom/twitter/model/dm/m2;Ljava/util/Map;)Lcom/twitter/chat/model/i0;

    move-result-object v6

    goto :goto_17

    :cond_23
    move-object/from16 v6, v16

    :goto_17
    if-eqz v2, :cond_24

    if-eqz v5, :cond_24

    new-instance v2, Lcom/twitter/chat/model/w$a$b;

    iget-wide v7, v1, Lcom/twitter/chat/model/e0;->a:J

    iget-wide v9, v1, Lcom/twitter/chat/model/e0;->c:J

    iget-object v5, v3, Lcom/twitter/chat/model/e0$a;->c:Lcom/twitter/model/core/entity/e1;

    move-object/from16 p2, v15

    iget-object v15, v1, Lcom/twitter/chat/model/e0;->d:Lcom/twitter/chat/model/d0$a;

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v13, v3, Lcom/twitter/chat/model/e0$a;->e:Lcom/twitter/model/drafts/a;

    move-object/from16 v35, v2

    move-wide/from16 v36, v7

    move-wide/from16 v38, v9

    move-object/from16 v40, v5

    move-object/from16 v41, v15

    move-object/from16 v42, v4

    move/from16 v43, v0

    move-object/from16 v44, v13

    move-object/from16 v45, v6

    invoke-direct/range {v35 .. v45}, Lcom/twitter/chat/model/w$a$b;-><init>(JJLcom/twitter/model/core/entity/e1;Lcom/twitter/chat/model/d0$a;Lcom/twitter/model/dm/attachment/a;ZLcom/twitter/model/drafts/a;Lcom/twitter/chat/model/i0;)V

    goto :goto_18

    :cond_24
    move-object/from16 p2, v15

    if-eqz v5, :cond_25

    new-instance v2, Lcom/twitter/chat/model/w$a$a;

    iget-wide v7, v1, Lcom/twitter/chat/model/e0;->a:J

    iget-wide v9, v1, Lcom/twitter/chat/model/e0;->c:J

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/twitter/chat/model/e0;->d:Lcom/twitter/chat/model/d0$a;

    iget-object v5, v3, Lcom/twitter/chat/model/e0$a;->e:Lcom/twitter/model/drafts/a;

    move-object/from16 v35, v2

    move-wide/from16 v36, v7

    move-wide/from16 v38, v9

    move-object/from16 v40, v4

    move-object/from16 v41, v0

    move-object/from16 v42, v5

    move-object/from16 v43, v6

    invoke-direct/range {v35 .. v43}, Lcom/twitter/chat/model/w$a$a;-><init>(JJLcom/twitter/model/dm/attachment/a;Lcom/twitter/chat/model/d0$a;Lcom/twitter/model/drafts/a;Lcom/twitter/chat/model/i0;)V

    goto :goto_18

    :cond_25
    if-eqz v2, :cond_28

    new-instance v2, Lcom/twitter/chat/model/w$a$c;

    iget-wide v4, v1, Lcom/twitter/chat/model/e0;->a:J

    iget-wide v7, v1, Lcom/twitter/chat/model/e0;->c:J

    iget-object v9, v3, Lcom/twitter/chat/model/e0$a;->c:Lcom/twitter/model/core/entity/e1;

    iget-object v10, v1, Lcom/twitter/chat/model/e0;->d:Lcom/twitter/chat/model/d0$a;

    move-object/from16 v35, v2

    move-wide/from16 v36, v4

    move-wide/from16 v38, v7

    move-object/from16 v40, v9

    move-object/from16 v41, v10

    move/from16 v42, v0

    move-object/from16 v43, v6

    invoke-direct/range {v35 .. v43}, Lcom/twitter/chat/model/w$a$c;-><init>(JJLcom/twitter/model/core/entity/e1;Lcom/twitter/chat/model/d0$a;ZLcom/twitter/chat/model/i0;)V

    :goto_18
    iget-object v0, v3, Lcom/twitter/chat/model/e0$a;->g:Ljava/lang/String;

    iget-wide v4, v1, Lcom/twitter/chat/model/e0;->a:J

    if-eqz v0, :cond_26

    new-instance v1, Lcom/twitter/chat/model/l$b;

    invoke-direct {v1, v4, v5, v0}, Lcom/twitter/chat/model/l$b;-><init>(JLjava/lang/String;)V

    goto :goto_19

    :cond_26
    iget-object v0, v3, Lcom/twitter/chat/model/e0$a;->e:Lcom/twitter/model/drafts/a;

    if-eqz v0, :cond_27

    new-instance v1, Lcom/twitter/chat/model/l$a;

    invoke-direct {v1, v4, v5, v0}, Lcom/twitter/chat/model/l$a;-><init>(JLcom/twitter/model/drafts/a;)V

    goto :goto_19

    :cond_27
    move-object/from16 v1, v16

    :goto_19
    new-instance v0, Lcom/twitter/chat/model/k0;

    invoke-direct {v0, v2, v1}, Lcom/twitter/chat/model/k0;-><init>(Lcom/twitter/chat/model/w$a;Lcom/twitter/chat/model/l;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/twitter/chat/model/h;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const/4 v0, 0x1

    aput-object v2, v1, v0

    invoke-static {v1}, Lkotlin/collections/o;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move v2, v3

    move-object/from16 v46, v1

    move v1, v0

    move-object/from16 v0, v46

    goto :goto_1a

    :cond_28
    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object/from16 v0, v26

    :goto_1a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v0, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_29
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/twitter/chat/model/h;

    instance-of v5, v5, Lcom/twitter/chat/model/y;

    xor-int/2addr v5, v1

    if-eqz v5, :cond_29

    goto :goto_1b

    :cond_2a
    move-object/from16 v4, v16

    :goto_1b
    check-cast v4, Lcom/twitter/chat/model/h;

    if-nez v4, :cond_2b

    iget-object v3, v14, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lcom/twitter/chat/model/h;

    :cond_2b
    iput-object v4, v14, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    invoke-interface {v12}, Lcom/twitter/subsystem/chat/data/datasource/f$a;->b()J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v3, v4}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v3, v6

    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v3

    cmp-long v5, v3, v23

    if-nez v5, :cond_2c

    goto :goto_1c

    :cond_2c
    move v1, v2

    :goto_1c
    if-nez v1, :cond_2e

    if-lez v20, :cond_2d

    new-instance v1, Lcom/twitter/chat/model/c;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v5, v23

    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    invoke-virtual {v11, v5, v6}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v2

    int-to-long v9, v2

    sub-long/2addr v7, v9

    invoke-direct {v1, v5, v6, v7, v8}, Lcom/twitter/chat/model/c;-><init>(JJ)V

    move-object/from16 v2, v32

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2d
    move-object/from16 v2, v32

    :goto_1d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_1e

    :cond_2e
    move-wide/from16 v5, v23

    move-object/from16 v2, v32

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int v1, v1, v20

    move-wide v3, v5

    :goto_1e
    move-object/from16 v5, p5

    if-nez v21, :cond_30

    instance-of v6, v5, Lcom/twitter/chat/model/d$b;

    if-eqz v6, :cond_30

    iget-object v6, v14, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v6, Lcom/twitter/chat/model/h;

    if-eqz v6, :cond_2f

    move-object v7, v5

    check-cast v7, Lcom/twitter/chat/model/d$b;

    invoke-interface {v6}, Lcom/twitter/chat/model/h;->getId()J

    move-result-wide v8

    iget-wide v6, v7, Lcom/twitter/chat/model/d$b;->a:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_2f

    const/4 v6, 0x1

    goto :goto_1f

    :cond_2f
    const/4 v6, 0x0

    :goto_1f
    if-eqz v6, :cond_30

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    goto :goto_20

    :cond_30
    move/from16 v6, v21

    :goto_20
    if-nez v22, :cond_32

    if-lez v25, :cond_32

    iget-object v7, v14, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v7, Lcom/twitter/chat/model/h;

    if-eqz v7, :cond_31

    invoke-interface {v7}, Lcom/twitter/chat/model/h;->getId()J

    move-result-wide v7

    cmp-long v7, v33, v7

    if-nez v7, :cond_31

    const/4 v7, 0x1

    goto :goto_21

    :cond_31
    const/4 v7, 0x0

    :goto_21
    if-eqz v7, :cond_32

    new-instance v7, Lcom/twitter/chat/model/t;

    iget-object v8, v14, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v8, Lcom/twitter/chat/model/h;

    invoke-interface {v8}, Lcom/twitter/chat/model/h;->getId()J

    move-result-wide v20

    iget-object v8, v14, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v8, Lcom/twitter/chat/model/h;

    invoke-interface {v8}, Lcom/twitter/chat/model/h;->d()J

    move-result-wide v23

    move-object/from16 v19, v7

    move/from16 v22, v25

    invoke-direct/range {v19 .. v24}, Lcom/twitter/chat/model/t;-><init>(JIJ)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    move/from16 v22, v7

    :cond_32
    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static/range {v31 .. v31}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v7

    move/from16 v8, v30

    if-ne v8, v7, :cond_33

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_33

    new-instance v0, Lcom/twitter/chat/model/c;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    invoke-virtual {v11, v3, v4}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v9

    int-to-long v9, v9

    sub-long/2addr v7, v9

    invoke-direct {v0, v3, v4, v7, v8}, Lcom/twitter/chat/model/c;-><init>(JJ)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33
    move-object/from16 v12, p1

    move-object/from16 v8, p2

    move-object/from16 v13, p3

    move-object/from16 v15, p4

    move/from16 v20, v1

    move/from16 v21, v6

    move-object/from16 v19, v11

    move-object v7, v14

    move-wide/from16 v9, v33

    move-object/from16 v11, p0

    move-object v6, v2

    move-object v14, v5

    move/from16 v2, v28

    move-object/from16 v5, v31

    goto/16 :goto_13

    :cond_34
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_35
    invoke-static {}, Lkotlin/collections/r;->o()V

    throw v16

    :cond_36
    move-object v2, v6

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_37

    const/4 v0, 0x1

    goto :goto_22

    :cond_37
    const/4 v0, 0x0

    :goto_22
    new-instance v1, Lcom/twitter/subsystem/chat/data/datasource/g;

    move-object/from16 v3, p0

    invoke-direct {v1, v3}, Lcom/twitter/subsystem/chat/data/datasource/g;-><init>(Lcom/twitter/subsystem/chat/data/datasource/f;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0, v1}, Lcom/twitter/weaver/util/a;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_38
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/dm/b2;

    iget-object v4, v4, Lcom/twitter/model/dm/b2;->f:Lcom/twitter/model/core/entity/h1;

    if-eqz v4, :cond_38

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_39
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/2addr v0, v4

    if-eqz v0, :cond_3a

    goto :goto_24

    :cond_3a
    move-object/from16 v1, v16

    :goto_24
    if-eqz v1, :cond_3c

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_3b

    new-instance v0, Lcom/twitter/chat/model/k$b;

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "get(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/twitter/model/core/entity/h1;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/h1;

    iget-object v1, v1, Lcom/twitter/model/core/entity/h1;->e:Lcom/twitter/model/core/entity/e1;

    const-string v4, "getProfileDescription(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f04000f

    iget-object v6, v3, Lcom/twitter/subsystem/chat/data/datasource/f;->a:Landroid/content/Context;

    invoke-static {v6, v4}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v6, v1}, Lcom/twitter/ui/text/l;->b(Landroid/content/Context;Lcom/twitter/model/core/entity/r;)Lcom/twitter/ui/text/l;

    move-result-object v1

    iget-object v6, v3, Lcom/twitter/subsystem/chat/data/datasource/f;->d:Lcom/twitter/subsystem/chat/data/b;

    iput-object v6, v1, Lcom/twitter/ui/text/l;->f:Lcom/twitter/ui/text/i;

    iput v4, v1, Lcom/twitter/ui/text/l;->d:I

    const/4 v4, 0x1

    iput-boolean v4, v1, Lcom/twitter/ui/text/l;->h:Z

    const/4 v6, 0x0

    iput-boolean v6, v1, Lcom/twitter/ui/text/l;->i:Z

    iput-boolean v4, v1, Lcom/twitter/ui/text/l;->n:Z

    invoke-virtual {v1}, Lcom/twitter/ui/text/l;->c()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v4, "linkify(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p8 .. p8}, Lcom/twitter/chat/model/j;->z()Lcom/twitter/model/dm/i0;

    move-result-object v4

    iget-object v4, v4, Lcom/twitter/model/dm/i0;->a:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {v4}, Lcom/twitter/model/dm/ConversationId;->isEncrypted()Z

    move-result v4

    invoke-direct {v0, v5, v1, v4}, Lcom/twitter/chat/model/k$b;-><init>(Lcom/twitter/model/core/entity/h1;Landroid/text/SpannableStringBuilder;Z)V

    goto :goto_25

    :cond_3b
    new-instance v0, Lcom/twitter/chat/model/k$a;

    invoke-static {v1}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v1

    invoke-interface/range {p8 .. p8}, Lcom/twitter/chat/model/j;->z()Lcom/twitter/model/dm/i0;

    move-result-object v4

    iget-object v4, v4, Lcom/twitter/model/dm/i0;->a:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {v4}, Lcom/twitter/model/dm/ConversationId;->isEncrypted()Z

    move-result v4

    invoke-direct {v0, v1, v4}, Lcom/twitter/chat/model/k$a;-><init>(Lkotlinx/collections/immutable/c;Z)V

    goto :goto_25

    :cond_3c
    move-object/from16 v0, v16

    :goto_25
    if-eqz v0, :cond_3d

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3d
    return-object v2

    :cond_3e
    move-object v3, v11

    return-object v26
.end method

.method public final b(Lcom/twitter/model/dm/b;Lcom/twitter/chat/model/j;Ljava/lang/String;Ljava/util/Set;)Lcom/twitter/chat/model/AddReactionContextData;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/dm/b<",
            "*>;",
            "Lcom/twitter/chat/model/j;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/twitter/chat/model/AddReactionContextData;"
        }
    .end annotation

    instance-of v0, p1, Lcom/twitter/model/dm/k0;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/subsystem/chat/data/datasource/f;->e:Lcom/twitter/util/user/UserIdentifier;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p2, v2}, Lcom/twitter/chat/model/j;->A(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Lcom/twitter/chat/model/j;->y()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lcom/twitter/model/dm/b;->e()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {p1}, Lcom/twitter/model/dm/b;->i()Z

    move-result p2

    if-nez p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v3

    :goto_0
    if-nez p2, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance p2, Lcom/twitter/chat/model/AddReactionContextData;

    invoke-interface {p1}, Lcom/twitter/model/dm/b;->d()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v6

    invoke-interface {p1}, Lcom/twitter/model/dm/k;->j()J

    move-result-wide v8

    cmp-long v0, v6, v8

    if-nez v0, :cond_2

    move v3, v1

    :cond_2
    invoke-interface {p1}, Lcom/twitter/model/dm/b;->getMessageType()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, Lcom/twitter/model/dm/b;->p()Z

    move-result v7

    invoke-interface {p1}, Lcom/twitter/model/dm/b;->q()Ljava/lang/String;

    move-result-object v8

    move-object v0, p2

    move-wide v1, v4

    move-object v4, p4

    move-object v5, v6

    move-object v6, p3

    invoke-direct/range {v0 .. v8}, Lcom/twitter/chat/model/AddReactionContextData;-><init>(JZLjava/util/Set;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object p2
.end method

.method public final d(Lcom/twitter/model/dm/k;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/LinkedHashMap;Lcom/twitter/chat/model/h;Lcom/twitter/model/dm/reaction/a;Ljava/util/Set;Lcom/twitter/chat/model/j;)Ljava/util/List;
    .locals 51

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p7

    move-object/from16 v5, p10

    new-instance v6, Lcom/twitter/subsystem/chat/data/datasource/h;

    invoke-direct {v6, v2, v0, v3}, Lcom/twitter/subsystem/chat/data/datasource/h;-><init>(Ljava/util/Map;Lcom/twitter/model/dm/k;Ljava/util/Map;)V

    invoke-static {v6}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v6

    iget-object v7, v1, Lcom/twitter/subsystem/chat/data/datasource/f;->e:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v7}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v8

    instance-of v10, v0, Lcom/twitter/model/dm/k0;

    sget-object v11, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    if-eqz v10, :cond_54

    check-cast v0, Lcom/twitter/model/dm/b;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    new-instance v9, Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {v0}, Lcom/twitter/model/dm/k;->j()J

    move-result-wide v14

    invoke-direct {v9, v14, v15}, Lcom/twitter/util/user/UserIdentifier;-><init>(J)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/twitter/util/user/UserIdentifier$Companion;->d(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v8

    invoke-interface {v0}, Lcom/twitter/model/dm/b;->d()J

    move-result-wide v14

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v9, v14, v16

    if-nez v9, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v9, 0x0

    :goto_1
    invoke-interface {v0}, Lcom/twitter/model/dm/k;->getId()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v15, p6

    invoke-virtual {v15, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    if-nez v14, :cond_2

    move-object v14, v11

    :cond_2
    check-cast v14, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v14, v10}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v15, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/twitter/chat/model/f0;

    new-instance v10, Lcom/twitter/model/dm/k2;

    move-object/from16 v27, v11

    move-object/from16 p6, v12

    iget-wide v11, v14, Lcom/twitter/chat/model/f0;->a:J

    invoke-interface {v0}, Lcom/twitter/model/dm/k;->a()Lcom/twitter/model/dm/ConversationId;

    move-result-object v19

    iget-wide v4, v14, Lcom/twitter/chat/model/f0;->c:J

    invoke-virtual {v7}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v22

    iget-object v13, v14, Lcom/twitter/chat/model/f0;->f:Lcom/twitter/model/dm/k2$a;

    move/from16 v32, v8

    move/from16 v33, v9

    iget-wide v8, v14, Lcom/twitter/chat/model/f0;->g:J

    move-object/from16 v16, v10

    move-wide/from16 v17, v11

    move-wide/from16 v20, v4

    move-object/from16 v24, v13

    move-wide/from16 v25, v8

    invoke-direct/range {v16 .. v26}, Lcom/twitter/model/dm/k2;-><init>(JLcom/twitter/model/dm/ConversationId;JJLcom/twitter/model/dm/k2$a;J)V

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p10

    move-object/from16 v11, v27

    move/from16 v8, v32

    move/from16 v9, v33

    const/16 v10, 0xa

    goto :goto_2

    :cond_3
    move/from16 v32, v8

    move/from16 v33, v9

    move-object/from16 v27, v11

    invoke-interface {v0}, Lcom/twitter/model/dm/b;->l()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-static {v15, v4}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/dm/k2;

    iget-object v9, v8, Lcom/twitter/model/dm/k2;->e:Lcom/twitter/model/dm/k2$a;

    iget-object v10, v9, Lcom/twitter/model/dm/k2$a;->d:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_4

    const/4 v10, 0x1

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    :goto_4
    if-eqz v10, :cond_7

    move-object/from16 v10, p8

    iget-object v11, v10, Lcom/twitter/model/dm/reaction/a;->c:Lkotlin/s;

    invoke-virtual {v11}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    iget-object v13, v9, Lcom/twitter/model/dm/k2$a;->a:Ljava/lang/String;

    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/model/dm/reaction/c;

    if-eqz v11, :cond_5

    iget-object v11, v11, Lcom/twitter/model/dm/reaction/c;->a:Ljava/lang/String;

    if-nez v11, :cond_6

    :cond_5
    const-string v11, ""

    :cond_6
    move-object/from16 v17, v11

    iget-wide v14, v9, Lcom/twitter/model/dm/k2$a;->b:J

    iget-object v9, v9, Lcom/twitter/model/dm/k2$a;->c:Ljava/lang/String;

    const-string v11, "key"

    invoke-static {v13, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/twitter/model/dm/k2$a;

    move-object v12, v11

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v17}, Lcom/twitter/model/dm/k2$a;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    move-object v9, v11

    goto :goto_5

    :cond_7
    move-object/from16 v10, p8

    :goto_5
    iget-object v11, v9, Lcom/twitter/model/dm/k2$a;->d:Ljava/lang/String;

    invoke-static {v11}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_8

    move-object/from16 p6, v4

    const/4 v15, 0x0

    goto :goto_6

    :cond_8
    iget-wide v11, v8, Lcom/twitter/model/dm/k2;->a:J

    iget-wide v13, v8, Lcom/twitter/model/dm/k2;->c:J

    iget-wide v1, v8, Lcom/twitter/model/dm/k2;->d:J

    move-object/from16 p6, v4

    iget-wide v3, v8, Lcom/twitter/model/dm/k2;->f:J

    const-string v15, "conversationId"

    iget-object v8, v8, Lcom/twitter/model/dm/k2;->b:Lcom/twitter/model/dm/ConversationId;

    invoke-static {v8, v15}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/twitter/model/dm/k2;

    move-object/from16 v34, v15

    move-wide/from16 v35, v11

    move-object/from16 v37, v8

    move-wide/from16 v38, v13

    move-wide/from16 v40, v1

    move-object/from16 v42, v9

    move-wide/from16 v43, v3

    invoke-direct/range {v34 .. v44}, Lcom/twitter/model/dm/k2;-><init>(JLcom/twitter/model/dm/ConversationId;JJLcom/twitter/model/dm/k2$a;J)V

    :goto_6
    if-eqz v15, :cond_9

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p6

    goto/16 :goto_3

    :cond_a
    new-instance v1, Lcom/twitter/subsystem/chat/data/datasource/i;

    invoke-direct {v1}, Lcom/twitter/subsystem/chat/data/datasource/i;-><init>()V

    invoke-static {v5, v1}, Lkotlin/collections/y;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/twitter/model/dm/k2;

    iget-wide v8, v5, Lcom/twitter/model/dm/k2;->d:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {v3}, Lkotlin/collections/y;->m0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/dm/k2;

    iget-wide v8, v5, Lcom/twitter/model/dm/k2;->d:J

    invoke-virtual {v7}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-nez v8, :cond_e

    iget-object v5, v5, Lcom/twitter/model/dm/k2;->e:Lcom/twitter/model/dm/k2$a;

    iget-object v10, v5, Lcom/twitter/model/dm/k2$a;->d:Ljava/lang/String;

    goto :goto_9

    :cond_e
    const/4 v10, 0x0

    :goto_9
    if-eqz v10, :cond_d

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-static {v3}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v0}, Lcom/twitter/model/dm/k;->j()J

    move-result-wide v4

    move-object/from16 v7, p2

    move-object/from16 v10, p3

    invoke-static {v7, v4, v5, v10}, Lcom/twitter/subsystem/chat/data/datasource/f;->c(Ljava/util/Map;JLjava/util/Map;)Lcom/twitter/model/core/entity/h1;

    move-result-object v12

    if-nez v12, :cond_10

    goto/16 :goto_45

    :cond_10
    new-instance v4, Lcom/twitter/subsystem/chat/data/datasource/f$f;

    invoke-interface {v0}, Lcom/twitter/model/dm/k;->j()J

    move-result-wide v8

    move-object/from16 v5, p4

    invoke-direct {v4, v7, v8, v9, v5}, Lcom/twitter/subsystem/chat/data/datasource/f$f;-><init>(Ljava/util/Map;JLjava/lang/Long;)V

    invoke-interface {v0}, Lcom/twitter/model/dm/b;->p()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-interface {v0}, Lcom/twitter/model/dm/b;->o()Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_a

    :cond_11
    const/4 v5, 0x0

    goto :goto_b

    :cond_12
    :goto_a
    const/4 v5, 0x1

    :goto_b
    invoke-virtual {v12}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v8

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v9, 0x1

    xor-int/lit8 v24, v1, 0x1

    const-string v1, "cell_heart_button"

    move-object/from16 v13, p0

    iget-object v9, v13, Lcom/twitter/subsystem/chat/data/datasource/f;->f:Lcom/twitter/model/dm/ConversationId;

    if-eqz v32, :cond_14

    new-instance v8, Lcom/twitter/chat/model/l0$b;

    invoke-interface {v0}, Lcom/twitter/model/dm/k;->getId()J

    move-result-wide v15

    invoke-interface {v0}, Lcom/twitter/model/dm/k;->b()J

    move-result-wide v17

    invoke-static {v0, v4}, Lcom/twitter/subsystem/chat/data/datasource/f;->e(Lcom/twitter/model/dm/b;Lcom/twitter/subsystem/chat/data/datasource/f$f;)Lcom/twitter/chat/model/h0;

    move-result-object v19

    invoke-interface {v0}, Lcom/twitter/model/dm/k;->getData()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/model/dm/b$b;

    invoke-interface {v11}, Lcom/twitter/model/dm/b$b;->o()I

    move-result v11

    if-lez v11, :cond_13

    const/16 v20, 0x1

    goto :goto_c

    :cond_13
    const/16 v20, 0x0

    :goto_c
    const/16 v21, 0x1

    move-object v14, v8

    invoke-direct/range {v14 .. v21}, Lcom/twitter/chat/model/l0$b;-><init>(JJLcom/twitter/chat/model/h0;ZZ)V

    move-object/from16 v14, p7

    move-object/from16 v11, p10

    goto :goto_10

    :cond_14
    invoke-virtual {v9}, Lcom/twitter/model/dm/ConversationId;->isGroup()Z

    move-result v22

    if-eqz v33, :cond_15

    if-nez v24, :cond_15

    move-object/from16 v11, p10

    invoke-virtual {v13, v0, v11, v1, v3}, Lcom/twitter/subsystem/chat/data/datasource/f;->b(Lcom/twitter/model/dm/b;Lcom/twitter/chat/model/j;Ljava/lang/String;Ljava/util/Set;)Lcom/twitter/chat/model/AddReactionContextData;

    move-result-object v14

    move-object/from16 v27, v14

    goto :goto_d

    :cond_15
    move-object/from16 v11, p10

    const/16 v27, 0x0

    :goto_d
    new-instance v34, Lcom/twitter/chat/model/l0$a;

    invoke-interface {v0}, Lcom/twitter/model/dm/k;->getId()J

    move-result-wide v15

    invoke-interface {v0}, Lcom/twitter/model/dm/k;->b()J

    move-result-wide v17

    invoke-interface {v0}, Lcom/twitter/model/dm/k;->j()J

    move-result-wide v19

    if-eqz v22, :cond_16

    move-object/from16 v21, v8

    goto :goto_e

    :cond_16
    const/16 v21, 0x0

    :goto_e
    invoke-interface {v0}, Lcom/twitter/model/dm/b;->e()Z

    move-result v25

    invoke-interface {v0}, Lcom/twitter/model/dm/b;->i()Z

    move-result v26

    invoke-interface {v0}, Lcom/twitter/model/dm/k;->getData()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/dm/b$b;

    invoke-interface {v8}, Lcom/twitter/model/dm/b$b;->o()I

    move-result v8

    if-lez v8, :cond_17

    const/16 v28, 0x1

    goto :goto_f

    :cond_17
    const/16 v28, 0x0

    :goto_f
    const/16 v29, 0x1

    move-object/from16 v14, v34

    move/from16 v23, v33

    invoke-direct/range {v14 .. v29}, Lcom/twitter/chat/model/l0$a;-><init>(JJJLjava/lang/String;ZZZZZLcom/twitter/chat/model/AddReactionContextData;ZZ)V

    move-object/from16 v14, p7

    move-object/from16 v8, v34

    :goto_10
    if-eqz v14, :cond_19

    invoke-interface/range {p7 .. p7}, Lcom/twitter/chat/model/h;->d()J

    move-result-wide v15

    invoke-interface {v8}, Lcom/twitter/chat/model/h;->d()J

    move-result-wide v17

    sub-long v15, v15, v17

    const-wide/32 v17, 0xea60

    cmp-long v15, v15, v17

    if-lez v15, :cond_18

    goto :goto_11

    :cond_18
    move-object/from16 p6, v4

    const/4 v15, 0x0

    goto :goto_12

    :cond_19
    :goto_11
    move-object/from16 p6, v4

    const/4 v15, 0x1

    :goto_12
    instance-of v4, v14, Lcom/twitter/chat/model/w$c;

    if-eqz v4, :cond_1d

    instance-of v4, v8, Lcom/twitter/chat/model/l0$b;

    if-eqz v4, :cond_1c

    if-eqz v15, :cond_1a

    goto :goto_14

    :cond_1a
    check-cast v8, Lcom/twitter/chat/model/l0$b;

    iget-boolean v4, v8, Lcom/twitter/chat/model/l0$b;->d:Z

    if-eqz v4, :cond_1b

    iget-wide v14, v8, Lcom/twitter/chat/model/l0$b;->a:J

    move-object/from16 v28, v0

    move-object/from16 p4, v1

    iget-wide v0, v8, Lcom/twitter/chat/model/l0$b;->b:J

    const/16 v21, 0x0

    iget-object v8, v8, Lcom/twitter/chat/model/l0$b;->c:Lcom/twitter/chat/model/h0;

    move-wide/from16 v16, v14

    const-string v14, "readReceipts"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v22, Lcom/twitter/chat/model/l0$b;

    move-wide/from16 v15, v16

    move-object/from16 v14, v22

    move-wide/from16 v17, v0

    move-object/from16 v19, v8

    move/from16 v20, v4

    invoke-direct/range {v14 .. v21}, Lcom/twitter/chat/model/l0$b;-><init>(JJLcom/twitter/chat/model/h0;ZZ)V

    move-object/from16 v16, v2

    move-object/from16 p8, v3

    move-object/from16 v29, v9

    move-object/from16 v50, v12

    move-object/from16 v10, v22

    goto/16 :goto_1a

    :cond_1b
    move-object/from16 v28, v0

    move-object/from16 p4, v1

    move-object/from16 v16, v2

    move-object/from16 p8, v3

    :goto_13
    move-object/from16 v29, v9

    move-object/from16 v50, v12

    goto/16 :goto_15

    :cond_1c
    :goto_14
    move-object/from16 v28, v0

    move-object/from16 p4, v1

    goto/16 :goto_18

    :cond_1d
    move-object/from16 v28, v0

    move-object/from16 p4, v1

    instance-of v0, v14, Lcom/twitter/chat/model/w$b;

    if-eqz v0, :cond_21

    instance-of v0, v8, Lcom/twitter/chat/model/l0$a;

    if-eqz v0, :cond_21

    move-object v0, v8

    check-cast v0, Lcom/twitter/chat/model/l0$a;

    move-object v1, v14

    check-cast v1, Lcom/twitter/chat/model/w$b;

    invoke-virtual {v1}, Lcom/twitter/chat/model/w$b;->u()Lcom/twitter/model/core/entity/h1;

    move-result-object v1

    move-object/from16 p8, v3

    iget-wide v3, v1, Lcom/twitter/model/core/entity/h1;->a:J

    iget-wide v13, v0, Lcom/twitter/chat/model/l0$a;->c:J

    cmp-long v1, v13, v3

    if-nez v1, :cond_20

    if-eqz v15, :cond_1e

    goto :goto_16

    :cond_1e
    iget-boolean v1, v0, Lcom/twitter/chat/model/l0$a;->k:Z

    if-eqz v1, :cond_1f

    iget-wide v3, v0, Lcom/twitter/chat/model/l0$a;->a:J

    move-object/from16 v29, v9

    iget-wide v8, v0, Lcom/twitter/chat/model/l0$a;->b:J

    iget-object v15, v0, Lcom/twitter/chat/model/l0$a;->d:Ljava/lang/String;

    iget-boolean v11, v0, Lcom/twitter/chat/model/l0$a;->e:Z

    move-object/from16 v50, v12

    iget-boolean v12, v0, Lcom/twitter/chat/model/l0$a;->f:Z

    iget-boolean v7, v0, Lcom/twitter/chat/model/l0$a;->g:Z

    iget-boolean v10, v0, Lcom/twitter/chat/model/l0$a;->h:Z

    move-object/from16 v16, v2

    iget-boolean v2, v0, Lcom/twitter/chat/model/l0$a;->i:Z

    iget-object v0, v0, Lcom/twitter/chat/model/l0$a;->j:Lcom/twitter/chat/model/AddReactionContextData;

    const/16 v49, 0x0

    new-instance v17, Lcom/twitter/chat/model/l0$a;

    move-object/from16 v34, v17

    move-wide/from16 v35, v3

    move-wide/from16 v37, v8

    move-wide/from16 v39, v13

    move-object/from16 v41, v15

    move/from16 v42, v11

    move/from16 v43, v12

    move/from16 v44, v7

    move/from16 v45, v10

    move/from16 v46, v2

    move-object/from16 v47, v0

    move/from16 v48, v1

    invoke-direct/range {v34 .. v49}, Lcom/twitter/chat/model/l0$a;-><init>(JJJLjava/lang/String;ZZZZZLcom/twitter/chat/model/AddReactionContextData;ZZ)V

    move-object/from16 v10, v17

    goto :goto_1a

    :cond_1f
    move-object/from16 v16, v2

    goto :goto_13

    :goto_15
    const/4 v10, 0x0

    goto :goto_1a

    :cond_20
    :goto_16
    move-object/from16 v16, v2

    :goto_17
    move-object/from16 v29, v9

    move-object/from16 v50, v12

    goto :goto_19

    :cond_21
    :goto_18
    move-object/from16 v16, v2

    move-object/from16 p8, v3

    goto :goto_17

    :goto_19
    move-object v10, v8

    :goto_1a
    if-eqz v5, :cond_22

    if-eqz v10, :cond_22

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    if-eqz v10, :cond_23

    const/4 v0, 0x1

    goto :goto_1b

    :cond_23
    const/4 v0, 0x0

    :goto_1b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/twitter/model/dm/k2;

    iget-wide v3, v13, Lcom/twitter/model/dm/k2;->d:J

    move-object/from16 v15, p2

    move-object/from16 v14, p3

    invoke-static {v15, v3, v4, v14}, Lcom/twitter/subsystem/chat/data/datasource/f;->c(Ljava/util/Map;JLjava/util/Map;)Lcom/twitter/model/core/entity/h1;

    move-result-object v10

    if-eqz v10, :cond_25

    sget-object v3, Lcom/twitter/chat/model/MessageReactionItem;->Companion:Lcom/twitter/chat/model/MessageReactionItem$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/twitter/chat/model/MessageReactionItem;

    iget-object v4, v13, Lcom/twitter/model/dm/k2;->e:Lcom/twitter/model/dm/k2$a;

    iget-object v8, v4, Lcom/twitter/model/dm/k2$a;->a:Ljava/lang/String;

    iget-object v9, v4, Lcom/twitter/model/dm/k2$a;->d:Ljava/lang/String;

    iget-wide v11, v13, Lcom/twitter/model/dm/k2;->c:J

    move-object v7, v3

    invoke-direct/range {v7 .. v13}, Lcom/twitter/chat/model/MessageReactionItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/core/entity/h1;JLcom/twitter/model/dm/k2;)V

    move-object v10, v3

    goto :goto_1d

    :cond_25
    const/4 v10, 0x0

    :goto_1d
    if-eqz v10, :cond_24

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_26
    move-object/from16 v15, p2

    move-object/from16 v3, v50

    iget-object v2, v3, Lcom/twitter/model/core/entity/h1;->b:Ljava/lang/String;

    if-eqz v5, :cond_2d

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    if-eqz v4, :cond_2d

    if-eqz v32, :cond_27

    sget-object v4, Lcom/twitter/chat/model/y$a;->SENT:Lcom/twitter/chat/model/y$a;

    goto :goto_1e

    :cond_27
    sget-object v4, Lcom/twitter/chat/model/y$a;->RECEIVED:Lcom/twitter/chat/model/y$a;

    :goto_1e
    move-object/from16 v21, v4

    if-nez v32, :cond_28

    invoke-virtual/range {v29 .. v29}, Lcom/twitter/model/dm/ConversationId;->isGroup()Z

    move-result v4

    if-eqz v4, :cond_28

    if-eqz v2, :cond_28

    const/16 v22, 0x1

    goto :goto_1f

    :cond_28
    const/16 v22, 0x0

    :goto_1f
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/twitter/model/dm/k2;

    iget-object v8, v8, Lcom/twitter/model/dm/k2;->e:Lcom/twitter/model/dm/k2$a;

    iget-object v8, v8, Lcom/twitter/model/dm/k2$a;->d:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_29

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_2a
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v7

    invoke-static {v7}, Lkotlin/collections/j0;->p(I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_2b
    if-eqz v33, :cond_2c

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    const/4 v7, 0x1

    xor-int/2addr v4, v7

    if-eqz v4, :cond_2c

    move-object/from16 v4, p0

    move-object/from16 v9, p4

    move-object/from16 v8, p8

    move-object/from16 v7, p10

    move-object/from16 v12, v28

    invoke-virtual {v4, v12, v7, v9, v8}, Lcom/twitter/subsystem/chat/data/datasource/f;->b(Lcom/twitter/model/dm/b;Lcom/twitter/chat/model/j;Ljava/lang/String;Ljava/util/Set;)Lcom/twitter/chat/model/AddReactionContextData;

    move-result-object v10

    move-object/from16 v27, v10

    goto :goto_22

    :cond_2c
    move-object/from16 v4, p0

    move-object/from16 v8, p8

    move-object/from16 v7, p10

    move-object/from16 v12, v28

    const/16 v27, 0x0

    :goto_22
    new-instance v9, Lcom/twitter/chat/model/y;

    invoke-interface {v12}, Lcom/twitter/model/dm/k;->getId()J

    move-result-wide v10

    invoke-interface {v12}, Lcom/twitter/model/dm/k;->b()J

    move-result-wide v17

    invoke-interface {v12}, Lcom/twitter/model/dm/b;->e()Z

    move-result v25

    invoke-interface {v12}, Lcom/twitter/model/dm/b;->i()Z

    move-result v26

    move-object v14, v9

    move-object v13, v15

    move-wide v15, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v23, v8

    move/from16 v24, v33

    invoke-direct/range {v14 .. v27}, Lcom/twitter/chat/model/y;-><init>(JJLjava/util/ArrayList;Ljava/util/LinkedHashMap;Lcom/twitter/chat/model/y$a;ZLjava/util/Set;ZZZLcom/twitter/chat/model/AddReactionContextData;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_2d
    move-object/from16 v4, p0

    move-object/from16 v8, p8

    move-object/from16 v7, p10

    move-object v13, v15

    move-object/from16 v12, v28

    :goto_23
    invoke-interface {v12}, Lcom/twitter/model/dm/k;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/dm/b$b;

    invoke-interface {v1}, Lcom/twitter/model/dm/b$b;->o()I

    move-result v1

    invoke-interface {v12}, Lcom/twitter/model/dm/k;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/dm/b$b;

    invoke-interface {v5}, Lcom/twitter/model/dm/b$b;->c()Lcom/twitter/model/dm/m2;

    move-result-object v5

    if-eqz v5, :cond_2e

    sget-object v9, Lcom/twitter/chat/model/i0;->Companion:Lcom/twitter/chat/model/i0$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v13}, Lcom/twitter/chat/model/i0$a;->a(Lcom/twitter/model/dm/m2;Ljava/util/Map;)Lcom/twitter/chat/model/i0;

    move-result-object v10

    move-object v5, v10

    goto :goto_24

    :cond_2e
    const/4 v5, 0x0

    :goto_24
    const-string v9, "double_tap"

    invoke-virtual {v4, v12, v7, v9, v8}, Lcom/twitter/subsystem/chat/data/datasource/f;->b(Lcom/twitter/model/dm/b;Lcom/twitter/chat/model/j;Ljava/lang/String;Ljava/util/Set;)Lcom/twitter/chat/model/AddReactionContextData;

    move-result-object v26

    invoke-interface {v12}, Lcom/twitter/model/dm/k;->getData()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/dm/b$b;

    invoke-interface {v8}, Lcom/twitter/model/dm/b$b;->n()Z

    move-result v8

    if-eqz v8, :cond_2f

    invoke-interface {v12}, Lcom/twitter/model/dm/k;->getData()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/dm/b$b;

    invoke-interface {v8}, Lcom/twitter/model/dm/b$b;->m()I

    move-result v8

    const/16 v9, 0xa

    if-gt v8, v9, :cond_2f

    const/16 v16, 0x1

    goto :goto_25

    :cond_2f
    const/16 v16, 0x0

    :goto_25
    if-eqz v32, :cond_32

    move-object/from16 v8, p6

    invoke-static {v12, v8}, Lcom/twitter/subsystem/chat/data/datasource/f;->e(Lcom/twitter/model/dm/b;Lcom/twitter/subsystem/chat/data/datasource/f$f;)Lcom/twitter/chat/model/h0;

    move-result-object v39

    invoke-interface {v12}, Lcom/twitter/model/dm/b;->p()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v12}, Lcom/twitter/model/dm/b;->o()Z

    move-result v2

    if-eqz v2, :cond_30

    new-instance v2, Lcom/twitter/chat/model/w$c$b;

    invoke-interface {v12}, Lcom/twitter/model/dm/k;->getId()J

    move-result-wide v35

    invoke-interface {v12}, Lcom/twitter/model/dm/k;->b()J

    move-result-wide v37

    invoke-interface {v12}, Lcom/twitter/model/dm/b;->g()Lcom/twitter/model/core/entity/e1;

    move-result-object v40

    invoke-interface {v12}, Lcom/twitter/model/dm/k;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/dm/b$b;

    invoke-interface {v3}, Lcom/twitter/model/dm/b$b;->f()Lcom/twitter/model/dm/attachment/a;

    move-result-object v41

    invoke-static/range {v41 .. v41}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    move-object/from16 v34, v2

    move/from16 v42, v16

    move/from16 v43, v0

    move-object/from16 v44, v5

    move-object/from16 v45, v26

    move/from16 v46, v1

    invoke-direct/range {v34 .. v46}, Lcom/twitter/chat/model/w$c$b;-><init>(JJLcom/twitter/chat/model/h0;Lcom/twitter/model/core/entity/e1;Lcom/twitter/model/dm/attachment/a;ZZLcom/twitter/chat/model/i0;Lcom/twitter/chat/model/AddReactionContextData;I)V

    goto :goto_26

    :cond_30
    invoke-interface {v12}, Lcom/twitter/model/dm/b;->o()Z

    move-result v2

    if-eqz v2, :cond_31

    new-instance v2, Lcom/twitter/chat/model/w$c$a;

    invoke-interface {v12}, Lcom/twitter/model/dm/k;->getId()J

    move-result-wide v18

    invoke-interface {v12}, Lcom/twitter/model/dm/k;->b()J

    move-result-wide v20

    invoke-interface {v12}, Lcom/twitter/model/dm/k;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/dm/b$b;

    invoke-interface {v1}, Lcom/twitter/model/dm/b$b;->f()Lcom/twitter/model/dm/attachment/a;

    move-result-object v23

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move-object/from16 v22, v39

    move/from16 v24, v0

    move-object/from16 v25, v5

    invoke-direct/range {v17 .. v26}, Lcom/twitter/chat/model/w$c$a;-><init>(JJLcom/twitter/chat/model/h0;Lcom/twitter/model/dm/attachment/a;ZLcom/twitter/chat/model/i0;Lcom/twitter/chat/model/AddReactionContextData;)V

    goto :goto_26

    :cond_31
    invoke-interface {v12}, Lcom/twitter/model/dm/b;->p()Z

    move-result v2

    if-eqz v2, :cond_53

    new-instance v2, Lcom/twitter/chat/model/w$c$c;

    invoke-interface {v12}, Lcom/twitter/model/dm/k;->getId()J

    move-result-wide v35

    invoke-interface {v12}, Lcom/twitter/model/dm/k;->b()J

    move-result-wide v37

    invoke-interface {v12}, Lcom/twitter/model/dm/b;->g()Lcom/twitter/model/core/entity/e1;

    move-result-object v40

    move-object/from16 v34, v2

    move/from16 v41, v16

    move/from16 v42, v0

    move-object/from16 v43, v5

    move-object/from16 v44, v26

    move/from16 v45, v1

    invoke-direct/range {v34 .. v45}, Lcom/twitter/chat/model/w$c$c;-><init>(JJLcom/twitter/chat/model/h0;Lcom/twitter/model/core/entity/e1;ZZLcom/twitter/chat/model/i0;Lcom/twitter/chat/model/AddReactionContextData;I)V

    :goto_26
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3c

    :cond_32
    invoke-virtual/range {v29 .. v29}, Lcom/twitter/model/dm/ConversationId;->isOneToOne()Z

    move-result v8

    if-eqz v8, :cond_33

    sget-object v2, Lcom/twitter/chat/model/b;->None:Lcom/twitter/chat/model/b;

    goto :goto_27

    :cond_33
    if-nez v2, :cond_34

    sget-object v2, Lcom/twitter/chat/model/b;->None:Lcom/twitter/chat/model/b;

    goto :goto_27

    :cond_34
    if-eqz v0, :cond_35

    sget-object v2, Lcom/twitter/chat/model/b;->Shown:Lcom/twitter/chat/model/b;

    goto :goto_27

    :cond_35
    sget-object v2, Lcom/twitter/chat/model/b;->AsPadding:Lcom/twitter/chat/model/b;

    :goto_27
    invoke-interface {v12}, Lcom/twitter/model/dm/b;->d()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-object/from16 v9, p9

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, v4, Lcom/twitter/subsystem/chat/data/datasource/f;->b:Lcom/twitter/subsystem/chat/data/datasource/q;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "chatMetadata"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_36

    sget-object v7, Lcom/twitter/chat/model/x$b$b;->a:Lcom/twitter/chat/model/x$b$b;

    move-object/from16 v20, v7

    :goto_28
    const/4 v10, 0x0

    goto/16 :goto_33

    :cond_36
    invoke-interface {v12}, Lcom/twitter/model/dm/b;->e()Z

    move-result v8

    iget-object v11, v9, Lcom/twitter/subsystem/chat/data/datasource/q;->a:Landroid/content/res/Resources;

    if-eqz v8, :cond_3d

    instance-of v8, v7, Lcom/twitter/chat/model/j$b;

    if-eqz v8, :cond_3b

    check-cast v7, Lcom/twitter/chat/model/j$b;

    iget-object v7, v7, Lcom/twitter/chat/model/j$b;->a:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_37
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_39

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, Lcom/twitter/model/dm/b2;

    iget-wide v13, v8, Lcom/twitter/model/dm/b2;->a:J

    invoke-interface {v12}, Lcom/twitter/model/dm/k;->j()J

    move-result-wide v17

    cmp-long v8, v13, v17

    if-nez v8, :cond_38

    const/4 v8, 0x1

    goto :goto_29

    :cond_38
    const/4 v8, 0x0

    :goto_29
    if-eqz v8, :cond_37

    goto :goto_2a

    :cond_39
    const/4 v10, 0x0

    :goto_2a
    check-cast v10, Lcom/twitter/model/dm/b2;

    if-eqz v10, :cond_3a

    iget-object v7, v10, Lcom/twitter/model/dm/b2;->f:Lcom/twitter/model/core/entity/h1;

    if-eqz v7, :cond_3a

    invoke-virtual {v7}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v10

    goto :goto_2b

    :cond_3a
    const/4 v10, 0x0

    :goto_2b
    if-eqz v10, :cond_3b

    const v7, 0x7f150718

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v11, v7, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3c

    :cond_3b
    iget-object v7, v9, Lcom/twitter/subsystem/chat/data/datasource/q;->k:Ljava/lang/String;

    :cond_3c
    invoke-static {v7}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance v8, Lcom/twitter/chat/model/x$a$a;

    iget-object v9, v9, Lcom/twitter/subsystem/chat/data/datasource/q;->l:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v8, v7, v10, v9}, Lcom/twitter/chat/model/x$a$a;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/b;Ljava/lang/String;)V

    const/4 v10, 0x0

    goto/16 :goto_32

    :cond_3d
    invoke-interface {v12}, Lcom/twitter/model/dm/b;->i()Z

    move-result v8

    if-eqz v8, :cond_3e

    new-instance v7, Landroidx/compose/ui/text/b$a;

    invoke-direct {v7}, Landroidx/compose/ui/text/b$a;-><init>()V

    const v8, 0x7f1505e0

    invoke-virtual {v11, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "getString(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Landroidx/compose/ui/text/b$a;->e(Ljava/lang/String;)V

    const/16 v8, 0x20

    iget-object v13, v7, Landroidx/compose/ui/text/b$a;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v8, 0x7f151ba7

    invoke-virtual {v11, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "URL"

    invoke-virtual {v7, v13, v8}, Landroidx/compose/ui/text/b$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Landroidx/compose/ui/text/f0;

    move-object/from16 v27, v8

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->F1:J

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const v46, 0xfffe

    invoke-direct/range {v27 .. v46}, Landroidx/compose/ui/text/f0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/n;Landroidx/compose/ui/text/intl/c;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/e3;I)V

    invoke-virtual {v7, v8}, Landroidx/compose/ui/text/b$a;->j(Landroidx/compose/ui/text/f0;)I

    move-result v8

    const v13, 0x7f1505df

    :try_start_0
    invoke-virtual {v11, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Landroidx/compose/ui/text/b$a;->e(Ljava/lang/String;)V

    sget-object v9, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7, v8}, Landroidx/compose/ui/text/b$a;->g(I)V

    invoke-virtual {v7}, Landroidx/compose/ui/text/b$a;->f()V

    invoke-virtual {v7}, Landroidx/compose/ui/text/b$a;->k()Landroidx/compose/ui/text/b;

    move-result-object v7

    new-instance v8, Lcom/twitter/chat/model/x$a$a;

    const/4 v9, 0x0

    invoke-direct {v8, v9, v7, v9}, Lcom/twitter/chat/model/x$a$a;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/b;Ljava/lang/String;)V

    move-object v10, v9

    goto/16 :goto_32

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v8}, Landroidx/compose/ui/text/b$a;->g(I)V

    throw v0

    :cond_3e
    invoke-interface {v12}, Lcom/twitter/model/dm/b;->f()Lcom/twitter/model/dm/attachment/a;

    move-result-object v8

    instance-of v11, v8, Lcom/twitter/model/dm/attachment/h;

    if-eqz v11, :cond_3f

    check-cast v8, Lcom/twitter/model/dm/attachment/h;

    iget-object v8, v8, Lcom/twitter/model/dm/attachment/h;->g:Lcom/twitter/model/core/entity/b0;

    iget-boolean v8, v8, Lcom/twitter/model/core/entity/b0;->Q:Z

    goto :goto_2c

    :cond_3f
    const/4 v8, 0x0

    :goto_2c
    const/4 v11, 0x6

    iget-object v13, v9, Lcom/twitter/subsystem/chat/data/datasource/q;->e:Ljava/lang/String;

    iget-object v14, v9, Lcom/twitter/subsystem/chat/data/datasource/q;->f:Ljava/lang/String;

    const/4 v15, -0x1

    if-eqz v8, :cond_43

    iget-boolean v8, v9, Lcom/twitter/subsystem/chat/data/datasource/q;->m:Z

    if-nez v8, :cond_43

    invoke-interface {v12}, Lcom/twitter/model/dm/b;->f()Lcom/twitter/model/dm/attachment/a;

    move-result-object v7

    if-eqz v7, :cond_40

    invoke-virtual {v7}, Lcom/twitter/model/dm/attachment/a;->a()Lcom/twitter/model/dm/attachment/b;

    move-result-object v7

    goto :goto_2d

    :cond_40
    const/4 v7, 0x0

    :goto_2d
    if-nez v7, :cond_41

    goto :goto_2e

    :cond_41
    sget-object v8, Lcom/twitter/subsystem/chat/data/datasource/q$b;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v15, v8, v7

    :goto_2e
    iget-object v7, v9, Lcom/twitter/subsystem/chat/data/datasource/q;->d:Ljava/lang/String;

    const/4 v8, 0x1

    if-ne v15, v8, :cond_42

    new-instance v8, Lcom/twitter/chat/model/x$a$b;

    new-instance v13, Landroidx/compose/ui/text/b;

    const/4 v10, 0x0

    invoke-direct {v13, v7, v10, v11}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    iget-object v7, v9, Lcom/twitter/subsystem/chat/data/datasource/q;->c:Ljava/lang/String;

    invoke-direct {v8, v7, v13, v14}, Lcom/twitter/chat/model/x$a$b;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/b;Ljava/lang/String;)V

    goto :goto_32

    :cond_42
    const/4 v10, 0x0

    new-instance v8, Lcom/twitter/chat/model/x$a$b;

    new-instance v14, Landroidx/compose/ui/text/b;

    invoke-direct {v14, v7, v10, v11}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    iget-object v7, v9, Lcom/twitter/subsystem/chat/data/datasource/q;->b:Ljava/lang/String;

    invoke-direct {v8, v7, v14, v13}, Lcom/twitter/chat/model/x$a$b;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/b;Ljava/lang/String;)V

    move-object/from16 v20, v8

    goto/16 :goto_28

    :cond_43
    invoke-interface/range {p10 .. p10}, Lcom/twitter/chat/model/j;->y()Z

    move-result v8

    sget-object v17, Lcom/twitter/chat/model/x$b$a;->a:Lcom/twitter/chat/model/x$b$a;

    if-nez v8, :cond_48

    instance-of v7, v7, Lcom/twitter/chat/model/j$b;

    if-eqz v7, :cond_44

    iget-object v7, v9, Lcom/twitter/subsystem/chat/data/datasource/q;->i:Ljava/lang/String;

    goto :goto_2f

    :cond_44
    iget-object v7, v9, Lcom/twitter/subsystem/chat/data/datasource/q;->j:Ljava/lang/String;

    :goto_2f
    invoke-interface {v12}, Lcom/twitter/model/dm/b;->f()Lcom/twitter/model/dm/attachment/a;

    move-result-object v8

    if-eqz v8, :cond_45

    invoke-virtual {v8}, Lcom/twitter/model/dm/attachment/a;->a()Lcom/twitter/model/dm/attachment/b;

    move-result-object v8

    goto :goto_30

    :cond_45
    const/4 v8, 0x0

    :goto_30
    if-nez v8, :cond_46

    move v8, v15

    goto :goto_31

    :cond_46
    sget-object v18, Lcom/twitter/subsystem/chat/data/datasource/q$b;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v18, v8

    :goto_31
    if-eq v8, v15, :cond_48

    const/4 v15, 0x1

    if-eq v8, v15, :cond_47

    new-instance v8, Lcom/twitter/chat/model/x$a$b;

    new-instance v14, Landroidx/compose/ui/text/b;

    const/4 v10, 0x0

    invoke-direct {v14, v7, v10, v11}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    iget-object v7, v9, Lcom/twitter/subsystem/chat/data/datasource/q;->g:Ljava/lang/String;

    invoke-direct {v8, v7, v14, v13}, Lcom/twitter/chat/model/x$a$b;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/b;Ljava/lang/String;)V

    goto :goto_32

    :cond_47
    const/4 v10, 0x0

    new-instance v8, Lcom/twitter/chat/model/x$a$b;

    new-instance v13, Landroidx/compose/ui/text/b;

    invoke-direct {v13, v7, v10, v11}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    iget-object v7, v9, Lcom/twitter/subsystem/chat/data/datasource/q;->h:Ljava/lang/String;

    invoke-direct {v8, v7, v13, v14}, Lcom/twitter/chat/model/x$a$b;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/b;Ljava/lang/String;)V

    :goto_32
    move-object/from16 v20, v8

    goto :goto_33

    :cond_48
    const/4 v10, 0x0

    move-object/from16 v20, v17

    :goto_33
    instance-of v7, v12, Lcom/twitter/model/dm/k0;

    if-eqz v7, :cond_49

    move-object v8, v12

    check-cast v8, Lcom/twitter/model/dm/k0;

    goto :goto_34

    :cond_49
    move-object v8, v10

    :goto_34
    if-eqz v8, :cond_4a

    iget-object v8, v8, Lcom/twitter/model/dm/k0;->d:Lcom/twitter/model/dm/k0$b;

    iget-object v8, v8, Lcom/twitter/model/dm/k0$b;->j:Lcom/twitter/model/dm/quickreplies/a;

    goto :goto_35

    :cond_4a
    move-object v8, v10

    :goto_35
    instance-of v9, v8, Lcom/twitter/model/dm/quickreplies/e;

    if-eqz v9, :cond_4b

    check-cast v8, Lcom/twitter/model/dm/quickreplies/e;

    move-object/from16 v21, v8

    goto :goto_36

    :cond_4b
    move-object/from16 v21, v10

    :goto_36
    if-eqz v7, :cond_4c

    move-object v8, v12

    check-cast v8, Lcom/twitter/model/dm/k0;

    goto :goto_37

    :cond_4c
    move-object v8, v10

    :goto_37
    if-eqz v8, :cond_4d

    iget-object v8, v8, Lcom/twitter/model/dm/k0;->d:Lcom/twitter/model/dm/k0$b;

    iget-object v8, v8, Lcom/twitter/model/dm/k0$b;->k:Ljava/util/List;

    if-eqz v8, :cond_4d

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lkotlinx/collections/immutable/a;->h(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/f;

    move-result-object v8

    if-nez v8, :cond_4e

    :cond_4d
    invoke-static {}, Lkotlinx/collections/immutable/implementations/immutableList/l;->a()Lkotlinx/collections/immutable/implementations/immutableList/j;

    move-result-object v8

    :cond_4e
    move-object/from16 v22, v8

    if-nez v7, :cond_4f

    goto :goto_38

    :cond_4f
    move-object v7, v12

    check-cast v7, Lcom/twitter/model/dm/k0;

    iget-object v7, v7, Lcom/twitter/model/dm/k0;->d:Lcom/twitter/model/dm/k0$b;

    iget-object v8, v7, Lcom/twitter/model/dm/k0$b;->m:Ljava/lang/String;

    if-eqz v8, :cond_50

    iget-object v7, v7, Lcom/twitter/model/dm/k0$b;->n:Ljava/lang/String;

    if-eqz v7, :cond_50

    new-instance v14, Lcom/twitter/chat/model/o;

    invoke-direct {v14, v8, v7}, Lcom/twitter/chat/model/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v25, v14

    goto :goto_39

    :cond_50
    :goto_38
    move-object/from16 v25, v10

    :goto_39
    invoke-interface {v12}, Lcom/twitter/model/dm/b;->p()Z

    move-result v7

    if-eqz v7, :cond_51

    invoke-interface {v12}, Lcom/twitter/model/dm/b;->o()Z

    move-result v7

    if-eqz v7, :cond_51

    new-instance v27, Lcom/twitter/chat/model/w$b$b;

    move-object/from16 v7, v27

    invoke-interface {v12}, Lcom/twitter/model/dm/k;->getId()J

    move-result-wide v8

    invoke-interface {v12}, Lcom/twitter/model/dm/k;->b()J

    move-result-wide v10

    invoke-interface {v12}, Lcom/twitter/model/dm/b;->g()Lcom/twitter/model/core/entity/e1;

    move-result-object v13

    invoke-interface {v12}, Lcom/twitter/model/dm/k;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/dm/b$b;

    invoke-interface {v4}, Lcom/twitter/model/dm/b$b;->f()Lcom/twitter/model/dm/attachment/a;

    move-result-object v4

    move-object v14, v4

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/twitter/model/dm/b;->e()Z

    move-result v18

    invoke-interface {v12}, Lcom/twitter/model/dm/b;->i()Z

    move-result v19

    move-object v12, v3

    move-object v15, v2

    move/from16 v17, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v26

    move/from16 v26, v1

    invoke-direct/range {v7 .. v26}, Lcom/twitter/chat/model/w$b$b;-><init>(JJLcom/twitter/model/core/entity/h1;Lcom/twitter/model/core/entity/e1;Lcom/twitter/model/dm/attachment/a;Lcom/twitter/chat/model/b;ZZZZLcom/twitter/chat/model/x;Lcom/twitter/model/dm/quickreplies/e;Lkotlinx/collections/immutable/f;Lcom/twitter/chat/model/i0;Lcom/twitter/chat/model/AddReactionContextData;Lcom/twitter/chat/model/o;I)V

    goto :goto_3a

    :cond_51
    invoke-interface {v12}, Lcom/twitter/model/dm/b;->o()Z

    move-result v4

    if-eqz v4, :cond_52

    new-instance v27, Lcom/twitter/chat/model/w$b$a;

    move-object/from16 v7, v27

    invoke-interface {v12}, Lcom/twitter/model/dm/k;->getId()J

    move-result-wide v8

    invoke-interface {v12}, Lcom/twitter/model/dm/k;->b()J

    move-result-wide v10

    invoke-interface {v12}, Lcom/twitter/model/dm/k;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/dm/b$b;

    invoke-interface {v1}, Lcom/twitter/model/dm/b$b;->f()Lcom/twitter/model/dm/attachment/a;

    move-result-object v1

    move-object v13, v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/twitter/model/dm/b;->e()Z

    move-result v16

    invoke-interface {v12}, Lcom/twitter/model/dm/b;->i()Z

    move-result v17

    move-object v12, v3

    move-object v14, v2

    move v15, v0

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v5

    move-object/from16 v22, v26

    move-object/from16 v23, v25

    invoke-direct/range {v7 .. v23}, Lcom/twitter/chat/model/w$b$a;-><init>(JJLcom/twitter/model/core/entity/h1;Lcom/twitter/model/dm/attachment/a;Lcom/twitter/chat/model/b;ZZZLcom/twitter/chat/model/x;Lcom/twitter/model/dm/quickreplies/e;Lkotlinx/collections/immutable/f;Lcom/twitter/chat/model/i0;Lcom/twitter/chat/model/AddReactionContextData;Lcom/twitter/chat/model/o;)V

    :goto_3a
    move-object/from16 v0, v27

    goto :goto_3b

    :cond_52
    invoke-interface {v12}, Lcom/twitter/model/dm/b;->p()Z

    move-result v4

    if-eqz v4, :cond_53

    new-instance v27, Lcom/twitter/chat/model/w$b$c;

    move-object/from16 v7, v27

    invoke-interface {v12}, Lcom/twitter/model/dm/k;->getId()J

    move-result-wide v8

    invoke-interface {v12}, Lcom/twitter/model/dm/k;->b()J

    move-result-wide v10

    invoke-interface {v12}, Lcom/twitter/model/dm/b;->g()Lcom/twitter/model/core/entity/e1;

    move-result-object v13

    invoke-interface {v12}, Lcom/twitter/model/dm/b;->e()Z

    move-result v17

    invoke-interface {v12}, Lcom/twitter/model/dm/b;->i()Z

    move-result v18

    move-object v12, v3

    move-object v14, v2

    move/from16 v15, v16

    move/from16 v16, v0

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v5

    move-object/from16 v23, v26

    move-object/from16 v24, v25

    move/from16 v25, v1

    invoke-direct/range {v7 .. v25}, Lcom/twitter/chat/model/w$b$c;-><init>(JJLcom/twitter/model/core/entity/h1;Lcom/twitter/model/core/entity/e1;Lcom/twitter/chat/model/b;ZZZZLcom/twitter/chat/model/x;Lcom/twitter/model/dm/quickreplies/e;Lkotlinx/collections/immutable/f;Lcom/twitter/chat/model/i0;Lcom/twitter/chat/model/AddReactionContextData;Lcom/twitter/chat/model/o;I)V

    goto :goto_3a

    :goto_3b
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_53
    :goto_3c
    move-object v11, v6

    goto/16 :goto_46

    :cond_54
    move-object v13, v2

    move-object v14, v3

    move-object/from16 v27, v11

    const/4 v10, 0x0

    instance-of v1, v0, Lcom/twitter/model/dm/i;

    if-eqz v1, :cond_55

    goto/16 :goto_45

    :cond_55
    instance-of v1, v0, Lcom/twitter/model/dm/x2;

    if-eqz v1, :cond_58

    invoke-interface/range {p1 .. p1}, Lcom/twitter/model/dm/k;->getId()J

    move-result-wide v1

    invoke-interface/range {p1 .. p1}, Lcom/twitter/model/dm/k;->b()J

    move-result-wide v3

    check-cast v0, Lcom/twitter/model/dm/x2;

    iget-object v0, v0, Lcom/twitter/model/dm/x2;->e:Ljava/lang/String;

    invoke-virtual {v6}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/core/entity/h1;

    if-eqz v5, :cond_56

    invoke-virtual {v5}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v14

    move-object v10, v14

    :cond_56
    invoke-virtual {v6}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/core/entity/h1;

    if-eqz v5, :cond_57

    iget-wide v5, v5, Lcom/twitter/model/core/entity/h1;->a:J

    cmp-long v5, v5, v8

    if-nez v5, :cond_57

    const/16 v30, 0x1

    goto :goto_3d

    :cond_57
    const/16 v30, 0x0

    :goto_3d
    new-instance v5, Lcom/twitter/chat/model/p0;

    move-object/from16 p1, v5

    move-wide/from16 p2, v1

    move-wide/from16 p4, v3

    move-object/from16 p6, v0

    move-object/from16 p7, v10

    move/from16 p8, v30

    invoke-direct/range {p1 .. p8}, Lcom/twitter/chat/model/p0;-><init>(JJLjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_46

    :cond_58
    instance-of v1, v0, Lcom/twitter/model/dm/c2;

    if-eqz v1, :cond_5c

    invoke-interface/range {p1 .. p1}, Lcom/twitter/model/dm/k;->getId()J

    move-result-wide v1

    invoke-interface/range {p1 .. p1}, Lcom/twitter/model/dm/k;->b()J

    move-result-wide v3

    invoke-virtual {v6}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v6}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/model/core/entity/h1;

    if-eqz v6, :cond_59

    iget-wide v6, v6, Lcom/twitter/model/core/entity/h1;->a:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_59

    const/16 v30, 0x1

    goto :goto_3e

    :cond_59
    const/16 v30, 0x0

    :goto_3e
    check-cast v0, Lcom/twitter/model/dm/c2;

    iget-object v0, v0, Lcom/twitter/model/dm/c2;->e:Lcom/twitter/model/dm/c2$a;

    iget-object v0, v0, Lcom/twitter/model/dm/c2$a;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5a
    :goto_3f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/dm/b2;

    iget-wide v7, v7, Lcom/twitter/model/dm/b2;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v14, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/core/entity/h1;

    if-eqz v7, :cond_5a

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_5b
    new-instance v0, Lcom/twitter/chat/model/z;

    move-object/from16 p1, v0

    move-wide/from16 p2, v1

    move-wide/from16 p4, v3

    move-object/from16 p6, v5

    move/from16 p7, v30

    move-object/from16 p8, v6

    invoke-direct/range {p1 .. p8}, Lcom/twitter/chat/model/z;-><init>(JJLcom/twitter/model/core/entity/h1;ZLjava/util/ArrayList;)V

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_46

    :cond_5c
    instance-of v1, v0, Lcom/twitter/model/dm/e2;

    if-eqz v1, :cond_5f

    invoke-interface/range {p1 .. p1}, Lcom/twitter/model/dm/k;->getId()J

    move-result-wide v1

    invoke-interface/range {p1 .. p1}, Lcom/twitter/model/dm/k;->b()J

    move-result-wide v3

    check-cast v0, Lcom/twitter/model/dm/e2;

    iget-object v0, v0, Lcom/twitter/model/dm/e2;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5d
    :goto_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/model/dm/b2;

    iget-wide v6, v6, Lcom/twitter/model/dm/b2;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v14, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/model/core/entity/h1;

    if-eqz v6, :cond_5d

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_5e
    new-instance v0, Lcom/twitter/chat/model/b0;

    move-object/from16 p1, v0

    move-wide/from16 p2, v1

    move-wide/from16 p4, v3

    move-object/from16 p6, v5

    invoke-direct/range {p1 .. p6}, Lcom/twitter/chat/model/b0;-><init>(JJLjava/util/ArrayList;)V

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_46

    :cond_5f
    instance-of v1, v0, Lcom/twitter/model/dm/g2;

    if-eqz v1, :cond_60

    new-instance v1, Lcom/twitter/chat/model/c0;

    invoke-interface/range {p1 .. p1}, Lcom/twitter/model/dm/k;->getId()J

    move-result-wide v2

    invoke-interface/range {p1 .. p1}, Lcom/twitter/model/dm/k;->b()J

    move-result-wide v4

    check-cast v0, Lcom/twitter/model/dm/g2;

    iget-object v0, v0, Lcom/twitter/model/dm/g2;->d:Lcom/twitter/model/dm/g2$a;

    iget-object v0, v0, Lcom/twitter/model/dm/g2$a;->a:Ljava/util/List;

    move-object/from16 p1, v1

    move-wide/from16 p2, v2

    move-wide/from16 p4, v4

    move-object/from16 p6, v0

    invoke-direct/range {p1 .. p6}, Lcom/twitter/chat/model/c0;-><init>(JJLjava/util/List;)V

    invoke-static {v1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_46

    :cond_60
    instance-of v1, v0, Lcom/twitter/model/dm/p1;

    if-eqz v1, :cond_64

    invoke-interface/range {p1 .. p1}, Lcom/twitter/model/dm/k;->j()J

    move-result-wide v1

    invoke-static {v13, v1, v2, v14}, Lcom/twitter/subsystem/chat/data/datasource/f;->c(Ljava/util/Map;JLjava/util/Map;)Lcom/twitter/model/core/entity/h1;

    move-result-object v1

    if-eqz v1, :cond_63

    invoke-interface/range {p1 .. p1}, Lcom/twitter/model/dm/k;->getId()J

    move-result-wide v2

    invoke-interface/range {p1 .. p1}, Lcom/twitter/model/dm/k;->b()J

    move-result-wide v4

    check-cast v0, Lcom/twitter/model/dm/p1;

    iget-object v0, v0, Lcom/twitter/model/dm/p1;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_61
    :goto_41
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_62

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v13, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/dm/b2;

    if-eqz v7, :cond_61

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_62
    new-instance v14, Lcom/twitter/chat/model/a;

    move-object/from16 p1, v14

    move-wide/from16 p2, v2

    move-wide/from16 p4, v4

    move-object/from16 p6, v6

    move-object/from16 p7, v1

    invoke-direct/range {p1 .. p7}, Lcom/twitter/chat/model/a;-><init>(JJLjava/util/ArrayList;Lcom/twitter/model/core/entity/h1;)V

    goto :goto_42

    :cond_63
    move-object v14, v10

    :goto_42
    invoke-static {v14}, Lkotlin/collections/r;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_46

    :cond_64
    instance-of v1, v0, Lcom/twitter/model/dm/u2;

    if-eqz v1, :cond_67

    invoke-interface/range {p1 .. p1}, Lcom/twitter/model/dm/k;->getId()J

    move-result-wide v1

    invoke-interface/range {p1 .. p1}, Lcom/twitter/model/dm/k;->b()J

    move-result-wide v3

    check-cast v0, Lcom/twitter/model/dm/u2;

    iget-object v0, v0, Lcom/twitter/model/dm/u2;->e:Lcom/twitter/model/core/entity/media/k;

    invoke-virtual {v6}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/core/entity/h1;

    if-eqz v5, :cond_65

    invoke-virtual {v5}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v14

    move-object v10, v14

    :cond_65
    invoke-virtual {v6}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/core/entity/h1;

    if-eqz v5, :cond_66

    iget-wide v5, v5, Lcom/twitter/model/core/entity/h1;->a:J

    cmp-long v5, v5, v8

    if-nez v5, :cond_66

    const/16 v30, 0x1

    goto :goto_43

    :cond_66
    const/16 v30, 0x0

    :goto_43
    new-instance v5, Lcom/twitter/chat/model/o0;

    move-object/from16 p1, v5

    move-wide/from16 p2, v1

    move-wide/from16 p4, v3

    move-object/from16 p6, v0

    move/from16 p7, v30

    move-object/from16 p8, v10

    invoke-direct/range {p1 .. p8}, Lcom/twitter/chat/model/o0;-><init>(JJLcom/twitter/model/core/entity/media/k;ZLjava/lang/String;)V

    invoke-static {v5}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_46

    :cond_67
    instance-of v1, v0, Lcom/twitter/model/dm/e;

    if-eqz v1, :cond_69

    new-instance v1, Lcom/twitter/chat/model/r;

    invoke-interface/range {p1 .. p1}, Lcom/twitter/model/dm/k;->getId()J

    move-result-wide v2

    invoke-interface/range {p1 .. p1}, Lcom/twitter/model/dm/k;->b()J

    move-result-wide v4

    check-cast v0, Lcom/twitter/model/dm/e;

    iget-object v6, v0, Lcom/twitter/model/dm/e;->f:Ljava/lang/String;

    iget v7, v0, Lcom/twitter/model/dm/e;->h:I

    sget-object v8, Lcom/twitter/chat/model/g;->Companion:Lcom/twitter/chat/model/g$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "nps"

    iget-object v0, v0, Lcom/twitter/model/dm/e;->g:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {v0, v8, v9}, Lkotlin/text/u;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_68

    sget-object v0, Lcom/twitter/chat/model/g;->NPS:Lcom/twitter/chat/model/g;

    goto :goto_44

    :cond_68
    sget-object v0, Lcom/twitter/chat/model/g;->CARD:Lcom/twitter/chat/model/g;

    :goto_44
    move-object/from16 p1, v1

    move-wide/from16 p2, v2

    move-wide/from16 p4, v4

    move-object/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v0

    invoke-direct/range {p1 .. p8}, Lcom/twitter/chat/model/r;-><init>(JJLjava/lang/String;ILcom/twitter/chat/model/g;)V

    invoke-static {v1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_46

    :cond_69
    instance-of v1, v0, Lcom/twitter/model/dm/d;

    if-eqz v1, :cond_6a

    new-instance v1, Lcom/twitter/chat/model/q;

    invoke-interface/range {p1 .. p1}, Lcom/twitter/model/dm/k;->getId()J

    move-result-wide v2

    invoke-interface/range {p1 .. p1}, Lcom/twitter/model/dm/k;->b()J

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/chat/model/q;-><init>(JJ)V

    invoke-static {v1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_46

    :cond_6a
    instance-of v1, v0, Lcom/twitter/model/dm/s2;

    if-eqz v1, :cond_6b

    new-instance v1, Lcom/twitter/chat/model/m0;

    invoke-interface/range {p1 .. p1}, Lcom/twitter/model/dm/k;->getId()J

    move-result-wide v2

    invoke-interface/range {p1 .. p1}, Lcom/twitter/model/dm/k;->b()J

    move-result-wide v4

    check-cast v0, Lcom/twitter/model/dm/s2;

    iget-boolean v0, v0, Lcom/twitter/model/dm/s2;->f:Z

    move-object/from16 p1, v1

    move-wide/from16 p2, v2

    move-wide/from16 p4, v4

    move/from16 p6, v0

    invoke-direct/range {p1 .. p6}, Lcom/twitter/chat/model/m0;-><init>(JJZ)V

    invoke-static {v1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_46

    :cond_6b
    instance-of v1, v0, Lcom/twitter/model/dm/d1;

    if-eqz v1, :cond_6c

    invoke-interface/range {p1 .. p1}, Lcom/twitter/model/dm/k;->getId()J

    move-result-wide v3

    invoke-interface/range {p1 .. p1}, Lcom/twitter/model/dm/k;->b()J

    move-result-wide v5

    check-cast v0, Lcom/twitter/model/dm/d1;

    iget-object v1, v0, Lcom/twitter/model/dm/d1;->d:Lcom/twitter/model/dm/d1$a;

    iget-object v8, v1, Lcom/twitter/model/dm/d1$a;->a:Lcom/twitter/model/dm/i1;

    iget-object v9, v1, Lcom/twitter/model/dm/d1$a;->b:Lcom/twitter/model/dm/b1;

    iget-boolean v7, v1, Lcom/twitter/model/dm/d1$a;->c:Z

    sget-object v2, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    iget-wide v10, v1, Lcom/twitter/model/dm/d1$a;->e:J

    iget-wide v1, v1, Lcom/twitter/model/dm/d1$a;->d:J

    sub-long/2addr v10, v1

    sget-object v1, Lkotlin/time/f;->MILLISECONDS:Lkotlin/time/f;

    invoke-static {v10, v11, v1}, Lkotlin/time/e;->i(JLkotlin/time/f;)J

    move-result-wide v10

    iget-object v0, v0, Lcom/twitter/model/dm/d1;->h:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/twitter/model/dm/c1;

    new-instance v0, Lcom/twitter/chat/model/p;

    move-object v2, v0

    invoke-direct/range {v2 .. v12}, Lcom/twitter/chat/model/p;-><init>(JJZLcom/twitter/model/dm/i1;Lcom/twitter/model/dm/b1;JLcom/twitter/model/dm/c1;)V

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_46

    :cond_6c
    :goto_45
    move-object/from16 v11, v27

    :goto_46
    return-object v11
.end method
