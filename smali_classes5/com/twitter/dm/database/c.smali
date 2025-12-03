.class public final Lcom/twitter/dm/database/c;
.super Lcom/twitter/database/i;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/dm/database/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/dm/database/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/database/i<",
        "Lcom/twitter/dm/database/DMSchema;",
        ">;",
        "Lcom/twitter/dm/database/e;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/dm/database/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final r:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Lio/reactivex/subjects/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/i<",
            "Lcom/twitter/util/user/UserIdentifier;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/twitter/dm/database/c$a;

    invoke-direct {v0}, Lcom/twitter/dm/database/c$a;-><init>()V

    sput-object v0, Lcom/twitter/dm/database/c;->Companion:Lcom/twitter/dm/database/c$a;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v1, "1000"

    const-string v2, "event_id"

    const-string v3, "share_history"

    filled-new-array {v2, v2, v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x5

    const-string v3, "%s < (SELECT %s FROM %s ORDER BY %s DESC LIMIT 1 OFFSET %s)"

    const-string v4, "format(...)"

    invoke-static {v1, v2, v0, v3, v4}, Landroidx/media3/exoplayer/analytics/n0;->e([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/twitter/dm/database/c;->y:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/database/x$b;Lio/reactivex/subjects/i;Lcom/twitter/database/flushing/a;Lcom/twitter/util/prefs/i;Lcom/twitter/util/config/b;)V
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/database/x$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lio/reactivex/subjects/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/database/flushing/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/util/config/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Lcom/twitter/database/x$b;",
            "Lio/reactivex/subjects/i<",
            "Lcom/twitter/util/user/UserIdentifier;",
            ">;",
            "Lcom/twitter/database/flushing/a;",
            "Lcom/twitter/util/prefs/i;",
            "Lcom/twitter/util/config/b;",
            ")V"
        }
    .end annotation

    move-object v10, p0

    move-object v11, p2

    move-object/from16 v12, p4

    const-string v0, "context"

    move-object v1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareHistoryUpdateSubject"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flushDatabaseManager"

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sharedPrefs"

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/twitter/dm/database/DMSchema;

    sget-object v0, Lcom/twitter/dm/database/c;->Companion:Lcom/twitter/dm/database/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "-dm"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x1f

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v5, p3

    move-object v6, p2

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v0 .. v9}, Lcom/twitter/database/i;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;ILcom/twitter/database/x$b;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/database/flushing/a;Lcom/twitter/util/prefs/i;Lcom/twitter/util/config/b;)V

    iput-object v11, v10, Lcom/twitter/dm/database/c;->r:Lcom/twitter/util/user/UserIdentifier;

    iput-object v12, v10, Lcom/twitter/dm/database/c;->s:Lio/reactivex/subjects/i;

    invoke-virtual {p2}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v0

    iput-wide v0, v10, Lcom/twitter/dm/database/c;->x:J

    return-void
.end method


# virtual methods
.method public final I(Lcom/twitter/database/support/platform/c;Lcom/twitter/database/internal/h;II)V
    .locals 1
    .param p1    # Lcom/twitter/database/support/platform/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/internal/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/dm/database/d;

    invoke-direct {v0, p1, p2}, Lcom/twitter/dm/database/d;-><init>(Lcom/twitter/database/support/platform/c;Lcom/twitter/database/internal/h;)V

    sget-object p1, Lcom/twitter/metrics/db/h;->Companion:Lcom/twitter/metrics/db/h$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/metrics/db/h$a;->a()Lcom/twitter/metrics/db/h;

    move-result-object p1

    const-string p2, "dm"

    invoke-interface {p1, p2}, Lcom/twitter/util/object/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/t;

    invoke-virtual {v0, p3, p4, p1}, Lcom/twitter/database/g;->e(IILcom/twitter/database/t;)V

    return-void
.end method

.method public final j(Lcom/twitter/model/dm/m;)V
    .locals 14
    .param p1    # Lcom/twitter/model/dm/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/twitter/model/dm/m;->p:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/j0;->p(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/twitter/model/dm/o;

    iget-object v3, v3, Lcom/twitter/model/dm/o;->a:Lcom/twitter/model/dm/ConversationId;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/twitter/model/dm/m;->n:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lcom/twitter/model/dm/u;

    if-eqz v3, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    iget-wide v4, p0, Lcom/twitter/dm/database/c;->x:J

    const/4 v6, 0x1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/model/dm/u;

    iget-object v8, v7, Lcom/twitter/model/dm/u;->b:Lcom/twitter/model/dm/ConversationId;

    iget-wide v9, v7, Lcom/twitter/model/dm/u;->d:J

    cmp-long v4, v9, v4

    if-nez v4, :cond_5

    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    move v3, v6

    :cond_5
    if-eqz v3, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v0

    check-cast v0, Lcom/twitter/dm/database/DMSchema;

    const-class v1, Lcom/twitter/dm/database/n$b;

    invoke-interface {v0, v1}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v0

    const-string v1, "getSourceWriter(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/dm/u;

    iget-wide v7, v1, Lcom/twitter/model/dm/u;->a:J

    iget-object v9, v1, Lcom/twitter/model/dm/u;->b:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {v2, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/model/dm/o;

    invoke-interface {v0}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v10

    const-string v11, "getRowWriter(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v10, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v11, Lcom/twitter/dm/database/n$b$a;

    invoke-interface {v11, v7, v8}, Lcom/twitter/dm/database/n$b$a;->b(J)Lcom/twitter/database/generated/t3$a;

    invoke-static {v9}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget v7, v9, Lcom/twitter/model/dm/o;->b:I

    if-ne v7, v6, :cond_7

    invoke-interface {v11, v6}, Lcom/twitter/dm/database/n$b$a;->c(Z)Lcom/twitter/database/generated/t3$a;

    iget-object v7, v9, Lcom/twitter/model/dm/o;->a:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {v7}, Lcom/twitter/model/dm/ConversationId;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v11, v7}, Lcom/twitter/dm/database/n$b$a;->d(Ljava/lang/String;)Lcom/twitter/database/generated/t3$a;

    goto :goto_4

    :cond_7
    invoke-interface {v11, v3}, Lcom/twitter/dm/database/n$b$a;->c(Z)Lcom/twitter/database/generated/t3$a;

    iget-object v7, v9, Lcom/twitter/model/dm/o;->d:Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/model/dm/b2;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v12

    if-eq v12, v6, :cond_9

    iget-wide v12, v9, Lcom/twitter/model/dm/b2;->a:J

    cmp-long v12, v12, v4

    if-eqz v12, :cond_8

    :cond_9
    iget-wide v7, v9, Lcom/twitter/model/dm/b2;->a:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v11, v7}, Lcom/twitter/dm/database/n$b$a;->d(Ljava/lang/String;)Lcom/twitter/database/generated/t3$a;

    :cond_a
    :goto_4
    iget-object v1, v1, Lcom/twitter/model/dm/u;->m:Lcom/twitter/model/dm/attachment/a;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/twitter/model/dm/attachment/a;->a()Lcom/twitter/model/dm/attachment/b;

    move-result-object v7

    sget-object v8, Lcom/twitter/model/dm/attachment/b;->TWEET:Lcom/twitter/model/dm/attachment/b;

    if-ne v7, v8, :cond_b

    check-cast v1, Lcom/twitter/model/dm/attachment/k;

    iget-wide v7, v1, Lcom/twitter/model/dm/attachment/k;->g:J

    invoke-interface {v11, v7, v8}, Lcom/twitter/dm/database/n$b$a;->a(J)Lcom/twitter/database/generated/t3$a;

    invoke-interface {v11, v6}, Lcom/twitter/dm/database/n$b$a;->setType(I)Lcom/twitter/database/generated/t3$a;

    goto :goto_5

    :cond_b
    const/16 v1, 0x14

    invoke-interface {v11, v1}, Lcom/twitter/dm/database/n$b$a;->setType(I)Lcom/twitter/database/generated/t3$a;

    :goto_5
    invoke-virtual {v10}, Lcom/twitter/database/internal/b;->b()J

    goto/16 :goto_3

    :cond_c
    sget-object p1, Lcom/twitter/dm/database/c;->Companion:Lcom/twitter/dm/database/c$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/twitter/dm/database/c;->y:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/twitter/database/model/o;->b(Ljava/lang/String;)I

    iget-object p1, p0, Lcom/twitter/dm/database/c;->s:Lio/reactivex/subjects/i;

    iget-object v0, p0, Lcom/twitter/dm/database/c;->r:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {p1, v0}, Lio/reactivex/y;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final y()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
