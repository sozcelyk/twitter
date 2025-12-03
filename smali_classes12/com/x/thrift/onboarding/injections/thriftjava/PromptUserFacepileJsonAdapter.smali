.class public final Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepileJsonAdapter;
.super Lcom/squareup/moshi/JsonAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/JsonAdapter<",
        "Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepileJsonAdapter;",
        "Lcom/squareup/moshi/JsonAdapter;",
        "Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;",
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
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/JsonAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/JsonAdapter<",
            "Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;",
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
            "Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;",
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
            "Ljava/lang/Boolean;",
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
            "Lcom/x/thrift/onboarding/injections/thriftjava/UserFacepileDisplayType;",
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
            "Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;",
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

    const-string v1, "user_ids"

    const-string v2, "featured_user_ids"

    const-string v3, "action"

    const-string v4, "action_type"

    const-string v5, "displays_featuring_text"

    const-string v6, "display_type"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/moshi/t$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/t$b;

    move-result-object v0

    iput-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepileJsonAdapter;->a:Lcom/squareup/moshi/t$b;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/reflect/Type;

    const/4 v1, 0x0

    const-class v2, Ljava/lang/Long;

    aput-object v2, v0, v1

    const-class v1, Ljava/util/List;

    invoke-static {v1, v0}, Lcom/squareup/moshi/g0;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/squareup/moshi/internal/Util$ParameterizedTypeImpl;

    move-result-object v0

    sget-object v1, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    const-string v2, "userIds"

    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepileJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    const-string v0, "action"

    const-class v2, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    invoke-virtual {p1, v2, v1, v0}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepileJsonAdapter;->c:Lcom/squareup/moshi/JsonAdapter;

    const-string v0, "actionType"

    const-class v2, Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;

    invoke-virtual {p1, v2, v1, v0}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepileJsonAdapter;->d:Lcom/squareup/moshi/JsonAdapter;

    const-string v0, "displaysFeaturingText"

    const-class v2, Ljava/lang/Boolean;

    invoke-virtual {p1, v2, v1, v0}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepileJsonAdapter;->e:Lcom/squareup/moshi/JsonAdapter;

    const-string v0, "displayType"

    const-class v2, Lcom/x/thrift/onboarding/injections/thriftjava/UserFacepileDisplayType;

    invoke-virtual {p1, v2, v1, v0}, Lcom/squareup/moshi/c0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepileJsonAdapter;->f:Lcom/squareup/moshi/JsonAdapter;

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "reader"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->c()V

    const/4 v3, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->hasNext()Z

    move-result v4

    const-string v11, "featured_user_ids"

    const-string v12, "featuredUserIds"

    const-string v13, "user_ids"

    const-string v14, "userIds"

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepileJsonAdapter;->a:Lcom/squareup/moshi/t$b;

    invoke-virtual {v1, v4}, Lcom/squareup/moshi/t;->n(Lcom/squareup/moshi/t$b;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v4, v0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepileJsonAdapter;->f:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/x/thrift/onboarding/injections/thriftjava/UserFacepileDisplayType;

    and-int/lit8 v3, v3, -0x21

    goto :goto_0

    :pswitch_1
    iget-object v4, v0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepileJsonAdapter;->e:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/Boolean;

    and-int/lit8 v3, v3, -0x11

    goto :goto_0

    :pswitch_2
    iget-object v4, v0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepileJsonAdapter;->d:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;

    and-int/lit8 v3, v3, -0x9

    goto :goto_0

    :pswitch_3
    iget-object v4, v0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepileJsonAdapter;->c:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    and-int/lit8 v3, v3, -0x5

    goto :goto_0

    :pswitch_4
    iget-object v4, v0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepileJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v12, v11, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :pswitch_5
    iget-object v4, v0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepileJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Lcom/squareup/moshi/t;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v14, v13, v1}, Lcom/squareup/moshi/internal/Util;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :pswitch_6
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->r()V

    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->c2()V

    goto :goto_0

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/moshi/t;->h()V

    const/16 v4, -0x3d

    if-ne v3, v4, :cond_5

    new-instance v2, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;

    if-eqz v5, :cond_4

    if-eqz v6, :cond_3

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;-><init>(Ljava/util/List;Ljava/util/List;Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;Ljava/lang/Boolean;Lcom/x/thrift/onboarding/injections/thriftjava/UserFacepileDisplayType;)V

    goto :goto_1

    :cond_3
    invoke-static {v12, v11, v1}, Lcom/squareup/moshi/internal/Util;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :cond_4
    invoke-static {v14, v13, v1}, Lcom/squareup/moshi/internal/Util;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :cond_5
    iget-object v4, v0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepileJsonAdapter;->g:Ljava/lang/reflect/Constructor;

    const/4 v15, 0x7

    const/16 v16, 0x6

    const/16 v17, 0x5

    const/16 v18, 0x4

    const/16 v19, 0x3

    const/16 v20, 0x2

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v2, 0x8

    if-nez v4, :cond_6

    new-array v4, v2, [Ljava/lang/Class;

    const-class v23, Ljava/util/List;

    aput-object v23, v4, v22

    aput-object v23, v4, v21

    const-class v23, Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    aput-object v23, v4, v20

    const-class v23, Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;

    aput-object v23, v4, v19

    const-class v23, Ljava/lang/Boolean;

    aput-object v23, v4, v18

    const-class v23, Lcom/x/thrift/onboarding/injections/thriftjava/UserFacepileDisplayType;

    aput-object v23, v4, v17

    sget-object v23, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v23, v4, v16

    sget-object v23, Lcom/squareup/moshi/internal/Util;->c:Ljava/lang/Class;

    aput-object v23, v4, v15

    const-class v15, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;

    invoke-virtual {v15, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    iput-object v4, v0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepileJsonAdapter;->g:Ljava/lang/reflect/Constructor;

    const-string v15, "also(...)"

    invoke-static {v4, v15}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    new-array v2, v2, [Ljava/lang/Object;

    if-eqz v5, :cond_8

    aput-object v5, v2, v22

    if-eqz v6, :cond_7

    aput-object v6, v2, v21

    aput-object v7, v2, v20

    aput-object v8, v2, v19

    aput-object v9, v2, v18

    aput-object v10, v2, v17

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v16

    const/4 v1, 0x7

    const/4 v3, 0x0

    aput-object v3, v2, v1

    invoke-virtual {v4, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "newInstance(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;

    :goto_1
    return-object v2

    :cond_7
    invoke-static {v12, v11, v1}, Lcom/squareup/moshi/internal/Util;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    :cond_8
    invoke-static {v14, v13, v1}, Lcom/squareup/moshi/internal/Util;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/t;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    throw v1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/squareup/moshi/y;->c()Lcom/squareup/moshi/y;

    const-string v0, "user_ids"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->getUserIds()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepileJsonAdapter;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "featured_user_ids"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    invoke-virtual {p2}, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->getFeaturedUserIds()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "action"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepileJsonAdapter;->c:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->getAction()Lcom/x/thrift/onboarding/injections/thriftjava/ButtonAction;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "action_type"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepileJsonAdapter;->d:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->getActionType()Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "displays_featuring_text"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepileJsonAdapter;->e:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->getDisplaysFeaturingText()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Lcom/squareup/moshi/y;Ljava/lang/Object;)V

    const-string v0, "display_type"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/y;->j(Ljava/lang/String;)Lcom/squareup/moshi/y;

    iget-object v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepileJsonAdapter;->f:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {p2}, Lcom/x/thrift/onboarding/injections/thriftjava/PromptUserFacepile;->getDisplayType()Lcom/x/thrift/onboarding/injections/thriftjava/UserFacepileDisplayType;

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

    const/16 v0, 0x28

    const-string v1, "GeneratedJsonAdapter(PromptUserFacepile)"

    const-string v2, "toString(...)"

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/platform/m0;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
