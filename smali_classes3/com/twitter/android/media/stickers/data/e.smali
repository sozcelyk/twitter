.class public final Lcom/twitter/android/media/stickers/data/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/media/stickers/data/e$c;,
        Lcom/twitter/android/media/stickers/data/e$b;,
        Lcom/twitter/android/media/stickers/data/e$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:I

.field public final c:Lcom/twitter/android/media/stickers/data/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/prefs/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/database/legacy/tdbh/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Lcom/twitter/android/media/stickers/data/e$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/android/media/stickers/data/e$c<",
            "Lcom/twitter/model/media/sticker/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:Lcom/twitter/android/media/stickers/data/e$b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public h:Z

.field public i:Lcom/twitter/model/media/sticker/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/prefs/i;Lcom/twitter/database/legacy/tdbh/t;Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;)V
    .locals 0
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/database/legacy/tdbh/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/media/stickers/data/e;->a:Lcom/twitter/util/user/UserIdentifier;

    const/4 p1, 0x1

    iput p1, p0, Lcom/twitter/android/media/stickers/data/e;->b:I

    iput-object p2, p0, Lcom/twitter/android/media/stickers/data/e;->d:Lcom/twitter/util/prefs/i;

    new-instance p1, Lcom/twitter/android/media/stickers/data/i;

    invoke-direct {p1, p2}, Lcom/twitter/android/media/stickers/data/i;-><init>(Lcom/twitter/util/prefs/i;)V

    iput-object p1, p0, Lcom/twitter/android/media/stickers/data/e;->c:Lcom/twitter/android/media/stickers/data/i;

    iput-object p3, p0, Lcom/twitter/android/media/stickers/data/e;->e:Lcom/twitter/database/legacy/tdbh/t;

    return-void
.end method

.method public static a(Lcom/twitter/model/media/sticker/b;Lcom/twitter/util/prefs/i;)Lcom/twitter/model/media/sticker/b;
    .locals 2

    invoke-static {p1}, Lcom/twitter/android/media/stickers/data/e;->d(Lcom/twitter/util/prefs/i;)Lcom/twitter/util/collection/b0;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/model/media/sticker/b;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/twitter/android/media/stickers/data/e;->c(Ljava/util/List;Lcom/twitter/util/collection/b0;Z)Lcom/twitter/util/collection/a0$a;

    move-result-object v0

    iget-object p0, p0, Lcom/twitter/model/media/sticker/b;->b:Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {p0, p1, v1}, Lcom/twitter/android/media/stickers/data/e;->c(Ljava/util/List;Lcom/twitter/util/collection/b0;Z)Lcom/twitter/util/collection/a0$a;

    move-result-object p0

    new-instance p1, Lcom/twitter/model/media/sticker/b;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-direct {p1, v0, p0}, Lcom/twitter/model/media/sticker/b;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p1
.end method

.method public static b(Lcom/twitter/util/collection/b0;Ljava/util/Set;)Lcom/twitter/model/media/sticker/g;
    .locals 18
    .param p0    # Lcom/twitter/util/collection/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/collection/b0<",
            "Lcom/twitter/model/media/sticker/a;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/twitter/model/media/sticker/g;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->size()I

    move-result v0

    new-instance v1, Lcom/twitter/util/collection/a0$a;

    invoke-direct {v1, v0}, Lcom/twitter/util/collection/a0$a;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-object/from16 v4, p0

    invoke-virtual {v4, v2, v3}, Lcom/twitter/util/collection/b0;->d(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/media/sticker/a;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/twitter/model/media/sticker/i;

    sget-object v5, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    invoke-direct {v3, v2, v5}, Lcom/twitter/model/media/sticker/i;-><init>(Lcom/twitter/model/media/sticker/a;Ljava/util/List;)V

    invoke-virtual {v1, v3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/twitter/model/media/sticker/g;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/util/List;

    const-string v12, "recently_used"

    new-instance v13, Lcom/twitter/model/media/sticker/c;

    sget-object v1, Lcom/twitter/util/math/k;->c:Lcom/twitter/util/math/k;

    const-string v2, ""

    const-string v3, "none"

    invoke-direct {v13, v1, v2, v3}, Lcom/twitter/model/media/sticker/c;-><init>(Lcom/twitter/util/math/k;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget-object v17, Lcom/twitter/model/media/sticker/j;->c:Lcom/twitter/model/media/sticker/j;

    move-object v6, v0

    invoke-direct/range {v6 .. v17}, Lcom/twitter/model/media/sticker/g;-><init>(JJLjava/util/List;Ljava/lang/String;Lcom/twitter/model/media/sticker/c;IZLjava/lang/String;Lcom/twitter/model/media/sticker/j;)V

    return-object v0
.end method

.method public static c(Ljava/util/List;Lcom/twitter/util/collection/b0;Z)Lcom/twitter/util/collection/a0$a;
    .locals 19
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/util/collection/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v0

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/media/sticker/g;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Lcom/twitter/util/collection/b0;

    invoke-direct {v4}, Lcom/twitter/util/collection/b0;-><init>()V

    iget-object v5, v2, Lcom/twitter/model/media/sticker/g;->f:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/model/media/sticker/i;

    iget-object v7, v6, Lcom/twitter/model/media/sticker/i;->b:Lcom/twitter/model/media/sticker/a;

    iget-wide v8, v7, Lcom/twitter/model/media/sticker/a;->g:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v3, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v6, Lcom/twitter/model/media/sticker/i;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/model/media/sticker/a;

    iget-wide v11, v10, Lcom/twitter/model/media/sticker/a;->g:J

    invoke-virtual {v4, v8, v9}, Lcom/twitter/util/collection/b0;->d(J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/HashMap;

    if-nez v13, :cond_1

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v13, v14, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v8, v9, v13}, Lcom/twitter/util/collection/b0;->f(JLjava/lang/Object;)V

    :cond_1
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v13, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object/from16 v6, p1

    invoke-static {v3, v4, v6}, Lcom/twitter/android/media/stickers/data/e;->e(Ljava/util/LinkedHashMap;Lcom/twitter/util/collection/b0;Lcom/twitter/util/collection/b0;)Ljava/util/List;

    move-result-object v12

    new-instance v3, Lcom/twitter/model/media/sticker/g;

    iget-wide v8, v2, Lcom/twitter/model/media/sticker/g;->a:J

    iget-wide v10, v2, Lcom/twitter/model/media/sticker/g;->b:J

    iget-object v13, v2, Lcom/twitter/model/media/sticker/g;->e:Ljava/lang/String;

    iget-object v14, v2, Lcom/twitter/model/media/sticker/g;->d:Lcom/twitter/model/media/sticker/c;

    if-eqz p2, :cond_3

    const/4 v4, 0x2

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    move v15, v4

    iget-boolean v4, v2, Lcom/twitter/model/media/sticker/g;->g:Z

    iget-object v5, v2, Lcom/twitter/model/media/sticker/g;->h:Ljava/lang/String;

    iget-object v2, v2, Lcom/twitter/model/media/sticker/g;->i:Lcom/twitter/model/media/sticker/j;

    move-object v7, v3

    move/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    invoke-direct/range {v7 .. v18}, Lcom/twitter/model/media/sticker/g;-><init>(JJLjava/util/List;Ljava/lang/String;Lcom/twitter/model/media/sticker/c;IZLjava/lang/String;Lcom/twitter/model/media/sticker/j;)V

    invoke-virtual {v0, v3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    return-object v0
.end method

.method public static d(Lcom/twitter/util/prefs/i;)Lcom/twitter/util/collection/b0;
    .locals 7
    .param p0    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/prefs/i;",
            ")",
            "Lcom/twitter/util/collection/b0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v1, "stickers_primary_variant_list"

    invoke-interface {p0, v1, v0}, Lcom/twitter/util/prefs/i;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lcom/twitter/util/collection/b0;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-direct {v1, v2}, Lcom/twitter/util/collection/b0;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v3, 0x24

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v4, "stickers_primary_variant_"

    invoke-static {v4, v2, v3}, Landroidx/appcompat/widget/a;->k(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-interface {p0, v4, v5, v6}, Lcom/twitter/util/prefs/i;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/twitter/util/collection/b0;->f(JLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static e(Ljava/util/LinkedHashMap;Lcom/twitter/util/collection/b0;Lcom/twitter/util/collection/b0;)Ljava/util/List;
    .locals 10
    .param p0    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/util/collection/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/collection/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v1, Lcom/twitter/util/collection/a0$a;

    invoke-direct {v1, v0}, Lcom/twitter/util/collection/a0$a;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/media/sticker/a;

    iget-wide v2, v0, Lcom/twitter/model/media/sticker/a;->g:J

    invoke-virtual {p1, v2, v3}, Lcom/twitter/util/collection/b0;->d(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-nez v4, :cond_0

    sget-object v4, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2, v2, v3}, Lcom/twitter/util/collection/b0;->d(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-eqz v3, :cond_1

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v0, Lcom/twitter/model/media/sticker/i;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/media/sticker/a;

    invoke-direct {v0, v2, v5}, Lcom/twitter/model/media/sticker/i;-><init>(Lcom/twitter/model/media/sticker/a;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/twitter/model/media/sticker/i;

    invoke-direct {v2, v0, v5}, Lcom/twitter/model/media/sticker/i;-><init>(Lcom/twitter/model/media/sticker/a;Ljava/util/List;)V

    move-object v0, v2

    :goto_1
    invoke-virtual {v1, v0}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static f(Ljava/util/List;Ljava/util/LinkedHashSet;Lcom/twitter/util/collection/b0;)V
    .locals 5
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/LinkedHashSet;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/collection/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/media/sticker/g;

    iget-object v0, v0, Lcom/twitter/model/media/sticker/g;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/media/sticker/i;

    iget-object v2, v1, Lcom/twitter/model/media/sticker/i;->b:Lcom/twitter/model/media/sticker/a;

    iget-wide v3, v2, Lcom/twitter/model/media/sticker/a;->g:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-wide v3, v2, Lcom/twitter/model/media/sticker/a;->g:J

    invoke-virtual {p2, v3, v4, v2}, Lcom/twitter/util/collection/b0;->f(JLjava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v1, v1, Lcom/twitter/model/media/sticker/i;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/media/sticker/a;

    iget-wide v3, v2, Lcom/twitter/model/media/sticker/a;->g:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-wide v3, v2, Lcom/twitter/model/media/sticker/a;->g:J

    invoke-virtual {p2, v3, v4, v2}, Lcom/twitter/util/collection/b0;->f(JLjava/lang/Object;)V

    goto :goto_1

    :cond_4
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 8

    iget-object v0, p0, Lcom/twitter/android/media/stickers/data/e;->d:Lcom/twitter/util/prefs/i;

    const-string v1, "last_stickers_db_update"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/twitter/util/prefs/i;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v4, "photo_stickers_featured_category_refresh_rate"

    const-wide/32 v5, 0x5265c00

    invoke-virtual {v3, v4, v5, v6}, Lcom/twitter/util/config/w;->h(Ljava/lang/String;J)J

    move-result-wide v3

    sget-object v5, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    sub-long/2addr v5, v3

    cmp-long v1, v1, v5

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    invoke-static {}, Lcom/twitter/async/controller/a;->a()Lcom/twitter/async/controller/a;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/media/stickers/data/e$a;

    iget-object v3, p0, Lcom/twitter/android/media/stickers/data/e;->c:Lcom/twitter/android/media/stickers/data/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v4

    iget-object v3, v3, Lcom/twitter/android/media/stickers/data/i;->b:Ljava/util/Set;

    invoke-virtual {v4, v3}, Lcom/twitter/util/collection/a0;->u(Ljava/lang/Iterable;)V

    iget-object v3, v4, Lcom/twitter/util/collection/a0;->b:Ljava/util/List;

    if-nez v3, :cond_2

    invoke-virtual {v4}, Lcom/twitter/util/collection/a0$a;->O()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v4}, Lcom/twitter/util/collection/a0$a;->U()V

    :cond_1
    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object v3, p0, Lcom/twitter/android/media/stickers/data/e;->a:Lcom/twitter/util/user/UserIdentifier;

    iget-object v5, p0, Lcom/twitter/android/media/stickers/data/e;->e:Lcom/twitter/database/legacy/tdbh/t;

    invoke-direct {v2, v3, v5, v4, v0}, Lcom/twitter/android/media/stickers/data/e$a;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/database/legacy/tdbh/t;Ljava/util/LinkedHashSet;Lcom/twitter/util/prefs/i;)V

    new-instance v0, Lcom/twitter/async/operation/b;

    invoke-direct {v0, v2}, Lcom/twitter/async/operation/b;-><init>(Lcom/twitter/async/operation/c;)V

    new-instance v2, Lcom/twitter/android/media/stickers/data/a;

    invoke-direct {v2, p0}, Lcom/twitter/android/media/stickers/data/a;-><init>(Lcom/twitter/android/media/stickers/data/e;)V

    invoke-virtual {v0, v2}, Lcom/twitter/async/operation/b;->F(Lcom/twitter/async/operation/b$b;)Lcom/twitter/async/operation/b;

    invoke-virtual {v1, v0}, Lcom/twitter/async/controller/a;->d(Lcom/twitter/async/operation/b;)Lcom/twitter/async/operation/b;

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The list can\'t be modified once built."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {}, Lcom/twitter/async/http/f;->d()Lcom/twitter/async/http/f;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/media/stickers/data/f;

    iget v2, p0, Lcom/twitter/android/media/stickers/data/e;->b:I

    invoke-direct {v1, v2}, Lcom/twitter/android/media/stickers/data/f;-><init>(I)V

    new-instance v2, Lcom/twitter/android/media/stickers/data/c;

    invoke-direct {v2, p0, v0}, Lcom/twitter/android/media/stickers/data/c;-><init>(Lcom/twitter/android/media/stickers/data/e;Lcom/twitter/async/http/f;)V

    invoke-virtual {v1, v2}, Lcom/twitter/api/requests/e;->U(Lcom/twitter/async/operation/b$b;)V

    invoke-virtual {v0, v1}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    :goto_1
    return-void
.end method
