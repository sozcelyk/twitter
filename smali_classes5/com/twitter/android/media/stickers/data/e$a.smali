.class public final Lcom/twitter/android/media/stickers/data/e$a;
.super Lcom/twitter/async/operation/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/android/media/stickers/data/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/async/operation/g<",
        "Lcom/twitter/model/media/sticker/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/twitter/database/legacy/tdbh/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/util/prefs/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/database/legacy/tdbh/t;Ljava/util/LinkedHashSet;Lcom/twitter/util/prefs/i;)V
    .locals 0
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/legacy/tdbh/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/LinkedHashSet;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/async/operation/g;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    iput-object p2, p0, Lcom/twitter/android/media/stickers/data/e$a;->d:Lcom/twitter/database/legacy/tdbh/t;

    iput-object p3, p0, Lcom/twitter/android/media/stickers/data/e$a;->e:Ljava/util/Set;

    iput-object p4, p0, Lcom/twitter/android/media/stickers/data/e$a;->f:Lcom/twitter/util/prefs/i;

    return-void
.end method

.method public static e(JLcom/twitter/database/model/h;)Lcom/twitter/model/media/sticker/a$a;
    .locals 1
    .param p2    # Lcom/twitter/database/model/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/twitter/database/model/h<",
            "Lcom/twitter/database/schema/stickers/g$a;",
            ">;)",
            "Lcom/twitter/model/media/sticker/a$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/model/media/sticker/a$a;

    invoke-direct {v0}, Lcom/twitter/model/media/sticker/a$a;-><init>()V

    iput-wide p0, v0, Lcom/twitter/model/media/sticker/a$a;->g:J

    invoke-virtual {p2}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/database/schema/stickers/g$a;

    invoke-interface {p0}, Lcom/twitter/database/schema/stickers/e$a;->getName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/twitter/model/media/sticker/a$a;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/database/schema/stickers/g$a;

    invoke-interface {p0}, Lcom/twitter/database/schema/stickers/e$a;->o()J

    move-result-wide p0

    iput-wide p0, v0, Lcom/twitter/model/media/sticker/a$a;->l:J

    invoke-virtual {p2}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/database/schema/stickers/g$a;

    invoke-interface {p0}, Lcom/twitter/database/schema/stickers/e$a;->q()J

    move-result-wide p0

    iput-wide p0, v0, Lcom/twitter/model/media/sticker/a$a;->m:J

    invoke-virtual {p2}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/database/schema/stickers/g$a;

    invoke-interface {p0}, Lcom/twitter/database/schema/stickers/e$a;->G2()J

    move-result-wide p0

    iput-wide p0, v0, Lcom/twitter/model/media/sticker/a$a;->n:J

    invoke-virtual {p2}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/database/schema/stickers/g$a;

    invoke-interface {p0}, Lcom/twitter/database/schema/stickers/e$a;->j2()J

    move-result-wide p0

    iput-wide p0, v0, Lcom/twitter/model/media/sticker/a$a;->f:J

    invoke-virtual {p2}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/database/schema/stickers/g$a;

    invoke-interface {p0}, Lcom/twitter/database/schema/stickers/e$a;->y()J

    move-result-wide p0

    iput-wide p0, v0, Lcom/twitter/model/media/sticker/a$a;->a:J

    invoke-virtual {p2}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/database/schema/stickers/g$a;

    invoke-interface {p0}, Lcom/twitter/database/schema/stickers/e$a;->e0()J

    move-result-wide p0

    iput-wide p0, v0, Lcom/twitter/model/media/sticker/a$a;->j:J

    invoke-virtual {p2}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/database/schema/stickers/g$a;

    invoke-interface {p0}, Lcom/twitter/database/schema/stickers/e$a;->J()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/twitter/util/user/UserIdentifier;->fromId(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object p0

    iput-object p0, v0, Lcom/twitter/model/media/sticker/a$a;->h:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {p2}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/database/schema/stickers/g$a;

    invoke-interface {p0}, Lcom/twitter/database/schema/stickers/e$a;->W()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/twitter/model/media/sticker/a$a;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/database/schema/stickers/g$a;

    invoke-interface {p0}, Lcom/twitter/database/schema/stickers/e$a;->c1()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/twitter/model/media/sticker/a$a;->c:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/database/schema/stickers/g$a;

    invoke-interface {p0}, Lcom/twitter/database/schema/stickers/e$a;->I()Lcom/twitter/model/media/sticker/f;

    move-result-object p0

    iput-object p0, v0, Lcom/twitter/model/media/sticker/a$a;->i:Lcom/twitter/model/media/sticker/f;

    invoke-virtual {p2}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/database/schema/stickers/g$a;

    invoke-interface {p0}, Lcom/twitter/database/schema/stickers/e$a;->f2()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/twitter/model/media/sticker/a$a;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/database/schema/stickers/g$a;

    invoke-interface {p0}, Lcom/twitter/database/schema/stickers/e$a;->getType()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/twitter/model/media/sticker/a$a;->k:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/database/schema/stickers/g$a;

    invoke-interface {p0}, Lcom/twitter/database/schema/stickers/e$a;->l2()Z

    move-result p0

    iput-boolean p0, v0, Lcom/twitter/model/media/sticker/a$a;->o:Z

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v1, p0

    const-string v0, "stickers_variant_item_id"

    iget-object v2, v1, Lcom/twitter/android/media/stickers/data/e$a;->d:Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {v2}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v2

    const-class v3, Lcom/twitter/database/schema/stickers/a;

    invoke-interface {v2, v3}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v3

    invoke-interface {v3}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v3

    const-class v4, Lcom/twitter/database/schema/stickers/g;

    invoke-interface {v2, v4}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v2

    invoke-interface {v3}, Lcom/twitter/database/model/n;->a()Lcom/twitter/database/model/h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/twitter/database/model/h;->getCount()I

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_0
    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v4

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v5

    iget-object v6, v1, Lcom/twitter/android/media/stickers/data/e$a;->e:Ljava/util/Set;

    invoke-static {v6}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v7

    if-nez v7, :cond_4

    new-instance v7, Lcom/twitter/database/model/g$a;

    invoke-direct {v7}, Lcom/twitter/database/model/g$a;-><init>()V

    const-string v8, "stickers__id"

    invoke-static {v6, v8}, Lcom/twitter/database/util/d;->n(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/twitter/database/model/a$a;->v(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/twitter/database/model/a$a;->q(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/database/model/g;

    invoke-interface {v2, v7}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object v7

    :try_start_0
    new-instance v8, Lcom/twitter/util/collection/b0;

    invoke-virtual {v7}, Lcom/twitter/database/model/h;->getCount()I

    move-result v9

    invoke-direct {v8, v9}, Lcom/twitter/util/collection/b0;-><init>(I)V

    :cond_1
    :goto_0
    invoke-virtual {v7}, Lcom/twitter/database/model/h;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v7}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/database/schema/stickers/g$a;

    invoke-interface {v9}, Lcom/twitter/database/schema/stickers/e$a;->l2()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v7}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/database/schema/stickers/g$a;

    invoke-interface {v9}, Lcom/twitter/database/model/p$b;->V()J

    move-result-wide v9

    invoke-static {v9, v10, v7}, Lcom/twitter/android/media/stickers/data/e$a;->e(JLcom/twitter/database/model/h;)Lcom/twitter/model/media/sticker/a$a;

    move-result-object v11

    invoke-virtual {v11}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/model/media/sticker/a;

    invoke-virtual {v8, v9, v10, v11}, Lcom/twitter/util/collection/b0;->f(JLjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v8, v6}, Lcom/twitter/android/media/stickers/data/e;->b(Lcom/twitter/util/collection/b0;Ljava/util/Set;)Lcom/twitter/model/media/sticker/g;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v2, v0

    if-eqz v7, :cond_3

    :try_start_1
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw v2

    :cond_4
    :goto_2
    :try_start_2
    iget-object v6, v1, Lcom/twitter/android/media/stickers/data/e$a;->f:Lcom/twitter/util/prefs/i;

    invoke-static {v6}, Lcom/twitter/android/media/stickers/data/e;->d(Lcom/twitter/util/prefs/i;)Lcom/twitter/util/collection/b0;

    move-result-object v6

    :goto_3
    invoke-virtual {v3}, Lcom/twitter/database/model/h;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v3}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/database/schema/stickers/a$a;

    invoke-interface {v7}, Lcom/twitter/database/schema/stickers/a$a;->S()J

    move-result-wide v9

    const-string v7, "category_id"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8, v7}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/twitter/database/model/g$a;

    invoke-direct {v8}, Lcom/twitter/database/model/g$a;-><init>()V

    const/4 v11, 0x2

    new-array v12, v11, [Ljava/lang/String;

    const/4 v13, 0x0

    aput-object v7, v12, v13

    const-string v14, " IS NULL"

    invoke-virtual {v0, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x1

    aput-object v14, v12, v15

    invoke-static {v12}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Lcom/twitter/database/model/a$a;->v(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/database/model/g;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2, v8}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :cond_5
    :goto_4
    :try_start_3
    invoke-virtual {v8}, Lcom/twitter/database/model/h;->moveToNext()Z

    move-result v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    if-eqz v14, :cond_6

    :try_start_4
    invoke-virtual {v8}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/twitter/database/schema/stickers/g$a;

    invoke-interface {v14}, Lcom/twitter/database/schema/stickers/e$a;->l2()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual {v8}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/twitter/database/schema/stickers/g$a;

    invoke-interface {v14}, Lcom/twitter/database/model/p$b;->V()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v13, v14, v8}, Lcom/twitter/android/media/stickers/data/e$a;->e(JLcom/twitter/database/model/h;)Lcom/twitter/model/media/sticker/a$a;

    move-result-object v13

    invoke-virtual {v13}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/twitter/model/media/sticker/a;

    invoke-interface {v12, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v13, 0x0

    const/4 v15, 0x1

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v1, v0

    move-object/from16 v22, v3

    goto/16 :goto_b

    :cond_6
    :try_start_5
    invoke-interface {v8}, Ljava/io/Closeable;->close()V

    new-instance v8, Lcom/twitter/util/collection/b0;

    invoke-direct {v8}, Lcom/twitter/util/collection/b0;-><init>()V

    new-instance v13, Lcom/twitter/database/model/g$a;

    invoke-direct {v13}, Lcom/twitter/database/model/g$a;-><init>()V

    new-array v14, v11, [Ljava/lang/String;

    const/4 v15, 0x0

    aput-object v7, v14, v15

    const-string v7, " NOT NULL"

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v16, 0x1

    aput-object v7, v14, v16

    invoke-static {v14}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Lcom/twitter/database/model/a$a;->v(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/database/model/g;

    invoke-interface {v2, v7}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :goto_5
    :try_start_6
    invoke-virtual {v7}, Lcom/twitter/database/model/h;->moveToNext()Z

    move-result v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz v13, :cond_9

    :try_start_7
    invoke-virtual {v7}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/twitter/database/schema/stickers/g$a;

    invoke-interface {v13}, Lcom/twitter/database/schema/stickers/e$a;->e1()J

    move-result-wide v13

    invoke-virtual {v8, v13, v14}, Lcom/twitter/util/collection/b0;->d(J)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/HashMap;

    if-nez v16, :cond_7

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v20, v0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/media/sticker/a;

    invoke-virtual {v11, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v13, v14, v11}, Lcom/twitter/util/collection/b0;->f(JLjava/lang/Object;)V

    goto :goto_6

    :cond_7
    move-object/from16 v20, v0

    move-object/from16 v11, v16

    :goto_6
    invoke-virtual {v7}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/stickers/g$a;

    invoke-interface {v0}, Lcom/twitter/database/schema/stickers/e$a;->l2()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/stickers/g$a;

    invoke-interface {v0}, Lcom/twitter/database/model/p$b;->V()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v13, v14, v7}, Lcom/twitter/android/media/stickers/data/e$a;->e(JLcom/twitter/database/model/h;)Lcom/twitter/model/media/sticker/a$a;

    move-result-object v13

    invoke-virtual {v13}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/twitter/model/media/sticker/a;

    invoke-virtual {v11, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_8
    move-object/from16 v0, v20

    const/4 v11, 0x2

    const/4 v15, 0x0

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v1, v0

    move-object/from16 v22, v3

    goto/16 :goto_9

    :cond_9
    move-object/from16 v20, v0

    :try_start_8
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    invoke-static {v12, v8, v6}, Lcom/twitter/android/media/stickers/data/e;->e(Ljava/util/LinkedHashMap;Lcom/twitter/util/collection/b0;Lcom/twitter/util/collection/b0;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v3}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/stickers/a$a;

    invoke-interface {v0}, Lcom/twitter/database/schema/stickers/a$a;->J()Z

    move-result v0

    new-instance v7, Lcom/twitter/model/media/sticker/g;

    invoke-virtual {v3}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/database/schema/stickers/a$a;

    invoke-interface {v8}, Lcom/twitter/database/schema/stickers/a$a;->y()J

    move-result-wide v11

    invoke-virtual {v3}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/database/schema/stickers/a$a;

    invoke-interface {v8}, Lcom/twitter/database/schema/stickers/a$a;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/database/schema/stickers/a$a;

    invoke-interface {v8}, Lcom/twitter/database/schema/stickers/a$a;->p0()Lcom/twitter/model/media/sticker/c;

    move-result-object v15

    if-eqz v0, :cond_a

    const/16 v16, 0x2

    goto :goto_7

    :cond_a
    const/16 v16, 0x0

    :goto_7
    invoke-virtual {v3}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/database/schema/stickers/a$a;

    invoke-interface {v8}, Lcom/twitter/database/schema/stickers/a$a;->s0()Z

    move-result v17

    invoke-virtual {v3}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/database/schema/stickers/a$a;

    invoke-interface {v8}, Lcom/twitter/database/schema/stickers/a$a;->b0()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/database/schema/stickers/a$a;

    move-object/from16 v21, v2

    invoke-interface {v8}, Lcom/twitter/database/schema/stickers/a$a;->o()J

    move-result-wide v1

    invoke-virtual {v3}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/database/schema/stickers/a$a;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    :try_start_9
    invoke-interface {v8}, Lcom/twitter/database/schema/stickers/a$a;->q()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lcom/twitter/model/media/sticker/j;->a(JJ)Lcom/twitter/model/media/sticker/j;

    move-result-object v19

    move-object v8, v7

    invoke-direct/range {v8 .. v19}, Lcom/twitter/model/media/sticker/g;-><init>(JJLjava/util/List;Ljava/lang/String;Lcom/twitter/model/media/sticker/c;IZLjava/lang/String;Lcom/twitter/model/media/sticker/j;)V

    if-eqz v0, :cond_b

    invoke-virtual {v5, v7}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    move-object/from16 v0, v23

    goto :goto_8

    :cond_b
    move-object/from16 v0, v23

    invoke-virtual {v0, v7}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :goto_8
    move-object/from16 v1, p0

    move-object v4, v0

    move-object/from16 v0, v20

    move-object/from16 v2, v21

    move-object/from16 v3, v22

    goto/16 :goto_3

    :catchall_4
    move-exception v0

    move-object/from16 v22, v3

    move-object v1, v0

    :goto_9
    if-eqz v7, :cond_c

    :try_start_a
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object v2, v0

    :try_start_b
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_a
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :catchall_6
    move-exception v0

    move-object/from16 v22, v3

    move-object v1, v0

    :goto_b
    if-eqz v8, :cond_d

    :try_start_c
    invoke-interface {v8}, Ljava/io/Closeable;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    goto :goto_c

    :catchall_7
    move-exception v0

    move-object v2, v0

    :try_start_d
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_d
    :goto_c
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :catchall_8
    move-exception v0

    goto :goto_e

    :cond_e
    move-object/from16 v22, v3

    move-object v0, v4

    invoke-interface/range {v22 .. v22}, Ljava/io/Closeable;->close()V

    new-instance v1, Lcom/twitter/model/media/sticker/b;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-direct {v1, v0, v2}, Lcom/twitter/model/media/sticker/b;-><init>(Ljava/util/List;Ljava/util/List;)V

    move-object v0, v1

    :goto_d
    return-object v0

    :catchall_9
    move-exception v0

    move-object/from16 v22, v3

    :goto_e
    invoke-interface/range {v22 .. v22}, Ljava/io/Closeable;->close()V

    throw v0
.end method

.method public final onCanceled()Ljava/lang/Object;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/model/media/sticker/b;

    sget-object v1, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    invoke-direct {v0, v1, v1}, Lcom/twitter/model/media/sticker/b;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
