.class public final Lcom/twitter/search/provider/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/search/provider/r$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/search/provider/r$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/sqlite/db/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/search/provider/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/twitter/search/provider/r$a;

    invoke-direct {v0}, Lcom/twitter/search/provider/r$a;-><init>()V

    sput-object v0, Lcom/twitter/search/provider/r;->Companion:Lcom/twitter/search/provider/r$a;

    const-string v1, "users_name"

    const-string v2, "users_username"

    const-string v3, "tokens_type"

    const-string v4, "tokens_result_context"

    const-string v5, "users_user_id"

    const-string v6, "users_image_url"

    const-string v7, "users_user_flags"

    const-string v8, "users_friendship"

    const-string v9, "users_is_blue_verified"

    const-string v10, "users_verified_type"

    const-string v11, "users_user_label_data"

    const-string v12, "users_profile_image_shape"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/twitter/search/provider/r;->c:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/sqlite/db/b;Lcom/twitter/search/provider/g;)V
    .locals 1
    .param p1    # Landroidx/sqlite/db/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/search/provider/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "searchSuggestionCache"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/search/provider/r;->a:Landroidx/sqlite/db/b;

    iput-object p2, p0, Lcom/twitter/search/provider/r;->b:Lcom/twitter/search/provider/g;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Ljava/util/List;
    .locals 25
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v8, p2

    const-string v1, "query"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/search/config/a;->e:Ljava/util/regex/Pattern;

    invoke-static/range {p2 .. p2}, Lcom/twitter/search/config/a$a;->a(Ljava/lang/String;)Lcom/twitter/search/config/a;

    move-result-object v1

    iget-boolean v1, v1, Lcom/twitter/search/config/a;->b:Z

    if-eqz v1, :cond_0

    new-instance v1, Lkotlin/n;

    const-string v2, "users_name LIKE ?"

    const-string v3, "tokens_weight DESC, LOWER(users_name) ASC"

    invoke-direct {v1, v2, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/n;

    const-string v2, "tokens_text LIKE ? AND users_username NOT NULL"

    const-string v3, "tokens_weight DESC, LOWER(users_username) ASC"

    invoke-direct {v1, v2, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v2, v1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v3, "selection"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "order"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "%"

    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/sqlite/db/f;->Companion:Landroidx/sqlite/db/f$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "tokens_user_view"

    invoke-static {v4}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object v4

    const/4 v9, 0x1

    iput-boolean v9, v4, Landroidx/sqlite/db/f;->b:Z

    sget-object v5, Lcom/twitter/search/provider/r;->c:[Ljava/lang/String;

    iput-object v5, v4, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    iput-object v2, v4, Landroidx/sqlite/db/f;->d:Ljava/lang/String;

    iput-object v3, v4, Landroidx/sqlite/db/f;->e:[Ljava/lang/Object;

    iput-object v1, v4, Landroidx/sqlite/db/f;->h:Ljava/lang/String;

    const-string v1, "100"

    invoke-virtual {v4, v1}, Landroidx/sqlite/db/f;->d(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/search/provider/r;->a:Landroidx/sqlite/db/b;

    invoke-interface {v2, v1}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v10, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x4

    invoke-interface {v10, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-interface {v10, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x2

    invoke-interface {v10, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    if-ne v9, v4, :cond_1

    const-string v4, "com.twitter.android.action.USER_SHOW_TYPEAHEAD"

    goto :goto_2

    :cond_1
    const-string v4, "com.twitter.android.action.USER_SHOW_SEARCH_SUGGESTION"

    :goto_2
    const/4 v6, 0x6

    invoke-interface {v10, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    and-int/lit8 v7, v6, 0x2

    if-eqz v7, :cond_2

    move v7, v9

    goto :goto_3

    :cond_2
    move v7, v13

    :goto_3
    and-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_3

    move v6, v9

    goto :goto_4

    :cond_3
    move v6, v13

    :goto_4
    const/4 v14, 0x5

    invoke-interface {v10, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x7

    invoke-interface {v10, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    const/16 v13, 0x8

    invoke-interface {v10, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    if-eqz v13, :cond_4

    move v13, v9

    goto :goto_5

    :cond_4
    const/4 v13, 0x0

    :goto_5
    const/16 v9, 0x9

    invoke-interface {v10, v9}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v9

    sget-object v12, Lcom/twitter/model/core/entity/t1;->SERIALIZER:Lcom/twitter/util/serialization/serializer/l;

    invoke-static {v9, v12}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/model/core/entity/t1;

    const/16 v12, 0xa

    invoke-interface {v10, v12}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v12

    sget-object v8, Lcom/twitter/model/core/entity/strato/d;->b:Lcom/twitter/model/core/entity/strato/d$b;

    invoke-static {v12, v8}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/core/entity/strato/d;

    const/4 v12, 0x3

    invoke-interface {v10, v12}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v12

    sget-object v0, Lcom/twitter/model/search/j;->d:Lcom/twitter/model/search/j$b;

    invoke-static {v12, v0}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/search/j;

    const/16 v12, 0xb

    invoke-interface {v10, v12}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v12

    move-object/from16 v18, v10

    sget-object v10, Lcom/twitter/model/core/entity/o0;->SERIALIZER:Lcom/twitter/util/serialization/serializer/l;

    invoke-static {v12, v10}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/model/core/entity/o0;

    new-instance v12, Lcom/twitter/model/search/suggestion/m$a;

    invoke-direct {v12}, Lcom/twitter/model/search/suggestion/m$a;-><init>()V

    iput-wide v1, v12, Lcom/twitter/model/search/suggestion/m$a;->a:J

    iput-object v5, v12, Lcom/twitter/model/search/suggestion/m$a;->c:Ljava/lang/String;

    iput-object v3, v12, Lcom/twitter/model/search/suggestion/m$a;->b:Ljava/lang/String;

    iput-object v14, v12, Lcom/twitter/model/search/suggestion/m$a;->d:Ljava/lang/String;

    iput-boolean v7, v12, Lcom/twitter/model/search/suggestion/m$a;->e:Z

    iput-boolean v6, v12, Lcom/twitter/model/search/suggestion/m$a;->f:Z

    iput v15, v12, Lcom/twitter/model/search/suggestion/m$a;->g:I

    sget-object v1, Lcom/twitter/model/core/entity/o0;->Square:Lcom/twitter/model/core/entity/o0;

    if-ne v10, v1, :cond_5

    const/16 v16, 0x1

    goto :goto_6

    :cond_5
    const/16 v16, 0x0

    :goto_6
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v12, Lcom/twitter/model/search/suggestion/m$a;->h:Ljava/lang/Boolean;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v12, Lcom/twitter/model/search/suggestion/m$a;->i:Ljava/lang/Boolean;

    if-eqz v9, :cond_6

    goto :goto_7

    :cond_6
    sget-object v9, Lcom/twitter/model/core/entity/t1;->None:Lcom/twitter/model/core/entity/t1;

    :goto_7
    iput-object v9, v12, Lcom/twitter/model/search/suggestion/m$a;->j:Lcom/twitter/model/core/entity/t1;

    iput-object v8, v12, Lcom/twitter/model/search/suggestion/m$a;->k:Lcom/twitter/model/core/entity/strato/d;

    invoke-virtual {v12}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/model/search/suggestion/m;

    sget-object v1, Lcom/twitter/search/provider/r;->Companion:Lcom/twitter/search/provider/r$a;

    const/4 v2, 0x7

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v1, v2

    move-object/from16 v2, p2

    move-object v7, v0

    invoke-static/range {v1 .. v7}, Lcom/twitter/search/provider/r$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/search/suggestion/m;Lcom/twitter/model/search/j;)Lcom/twitter/model/search/suggestion/n;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v8, p2

    move-object/from16 v10, v18

    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_7
    move-object/from16 v18, v10

    invoke-interface/range {v18 .. v18}, Landroid/database/Cursor;->close()V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/twitter/search/provider/r;->b:Lcom/twitter/search/provider/g;

    move-object/from16 v8, p2

    invoke-interface {v1, v8}, Lcom/twitter/search/provider/g;->e(Ljava/lang/String;)Lcom/twitter/model/search/h;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/twitter/model/search/h;->a:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object v1, v9

    :goto_8
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_d

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/search/g;

    iget-object v2, v1, Lcom/twitter/model/search/g;->d:Lcom/twitter/model/core/entity/h1;

    if-eqz v2, :cond_9

    new-instance v3, Lcom/twitter/model/search/suggestion/m$a;

    invoke-direct {v3}, Lcom/twitter/model/search/suggestion/m$a;-><init>()V

    iget-wide v4, v2, Lcom/twitter/model/core/entity/h1;->a:J

    iput-wide v4, v3, Lcom/twitter/model/search/suggestion/m$a;->a:J

    invoke-virtual {v2}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/twitter/model/search/suggestion/m$a;->c:Ljava/lang/String;

    iget-object v4, v2, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    iput-object v4, v3, Lcom/twitter/model/search/suggestion/m$a;->b:Ljava/lang/String;

    iget-object v5, v2, Lcom/twitter/model/core/entity/h1;->b:Ljava/lang/String;

    iput-object v5, v3, Lcom/twitter/model/search/suggestion/m$a;->d:Ljava/lang/String;

    iget-boolean v5, v2, Lcom/twitter/model/core/entity/h1;->l:Z

    iput-boolean v5, v3, Lcom/twitter/model/search/suggestion/m$a;->e:Z

    iget-boolean v5, v2, Lcom/twitter/model/core/entity/h1;->k:Z

    iput-boolean v5, v3, Lcom/twitter/model/search/suggestion/m$a;->f:Z

    iget v5, v2, Lcom/twitter/model/core/entity/h1;->X3:I

    iput v5, v3, Lcom/twitter/model/search/suggestion/m$a;->g:I

    invoke-static {v2}, Lcom/twitter/model/core/o0;->c(Lcom/twitter/model/core/entity/h1;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v3, Lcom/twitter/model/search/suggestion/m$a;->h:Ljava/lang/Boolean;

    iget-object v5, v2, Lcom/twitter/model/core/entity/h1;->S3:Ljava/lang/Boolean;

    iput-object v5, v3, Lcom/twitter/model/search/suggestion/m$a;->i:Ljava/lang/Boolean;

    iget-object v5, v2, Lcom/twitter/model/core/entity/h1;->m:Lcom/twitter/model/core/entity/t1;

    if-eqz v5, :cond_a

    goto :goto_a

    :cond_a
    sget-object v5, Lcom/twitter/model/core/entity/t1;->None:Lcom/twitter/model/core/entity/t1;

    :goto_a
    iput-object v5, v3, Lcom/twitter/model/search/suggestion/m$a;->j:Lcom/twitter/model/core/entity/t1;

    iget-object v5, v2, Lcom/twitter/model/core/entity/h1;->L3:Lcom/twitter/model/core/entity/strato/d;

    iput-object v5, v3, Lcom/twitter/model/search/suggestion/m$a;->k:Lcom/twitter/model/core/entity/strato/d;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/twitter/model/search/suggestion/m;

    sget-object v3, Lcom/twitter/search/provider/r;->Companion:Lcom/twitter/search/provider/r$a;

    const/4 v5, 0x6

    const-string v7, ""

    if-nez v4, :cond_b

    move-object v4, v7

    :cond_b
    const-string v13, "com.twitter.android.action.USER_SHOW_TYPEAHEAD"

    invoke-virtual {v2}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    goto :goto_b

    :cond_c
    move-object v7, v2

    :goto_b
    iget-object v14, v1, Lcom/twitter/model/search/g;->h:Lcom/twitter/model/search/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v1, v5

    move-object/from16 v2, p2

    move-object v3, v4

    move-object v4, v13

    move-object v5, v7

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/twitter/search/provider/r$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/search/suggestion/m;Lcom/twitter/model/search/j;)Lcom/twitter/model/search/suggestion/n;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    const/16 v1, 0xa

    invoke-static {v10, v1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/j0;->p(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_e

    move v1, v2

    :cond_e
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/twitter/model/search/suggestion/n;

    invoke-virtual {v5}, Lcom/twitter/model/search/suggestion/n;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_f
    const/16 v4, 0xa

    invoke-static {v11, v4}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/j0;->p(I)I

    move-result v1

    if-ge v1, v2, :cond_10

    goto :goto_d

    :cond_10
    move v2, v1

    :goto_d
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/twitter/model/search/suggestion/n;

    invoke-virtual {v5}, Lcom/twitter/model/search/suggestion/n;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v11, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/model/search/suggestion/n;

    invoke-virtual {v6}, Lcom/twitter/model/search/suggestion/n;->a()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/search/suggestion/n;

    if-eqz v7, :cond_12

    iget-object v8, v7, Lcom/twitter/model/search/suggestion/n;->k:Lcom/twitter/model/search/j;

    goto :goto_10

    :cond_12
    move-object v8, v9

    :goto_10
    if-eqz v8, :cond_13

    const-string v23, "prefetch"

    new-instance v6, Lcom/twitter/model/search/suggestion/n;

    iget-object v8, v7, Lcom/twitter/model/search/suggestion/k;->b:Ljava/lang/String;

    iget-object v11, v7, Lcom/twitter/model/search/suggestion/k;->c:Ljava/lang/String;

    iget-object v12, v7, Lcom/twitter/model/search/suggestion/k;->d:Ljava/lang/String;

    iget-object v13, v7, Lcom/twitter/model/search/suggestion/k;->e:Ljava/lang/String;

    iget-object v14, v7, Lcom/twitter/model/search/suggestion/k;->g:Lcom/twitter/model/search/suggestion/m;

    iget-object v7, v7, Lcom/twitter/model/search/suggestion/n;->k:Lcom/twitter/model/search/j;

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v24, v7

    invoke-direct/range {v17 .. v24}, Lcom/twitter/model/search/suggestion/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/search/suggestion/m;Ljava/lang/String;Lcom/twitter/model/search/j;)V

    :cond_13
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_14
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/twitter/model/search/suggestion/n;

    invoke-virtual {v6}, Lcom/twitter/model/search/suggestion/n;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    if-eqz v6, :cond_15

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_16
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v3, p1

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method
