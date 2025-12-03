.class public final Lcom/x/android/fragment/selections/k1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo/api/x;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo/api/x;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo/api/x;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo/api/x;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo/api/x;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo/api/x;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo/api/x;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/apollographql/apollo/api/x;

    const/4 v5, 0x0

    const-string v3, "__typename"

    sget-object v2, Lcom/x/android/type/l2;->Companion:Lcom/x/android/type/l2$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/x/android/type/l2;->a:Lcom/apollographql/apollo/api/b0;

    invoke-static {v13}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v4

    sget-object v14, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    new-instance v9, Lcom/apollographql/apollo/api/r;

    move-object v2, v9

    move-object v6, v14

    move-object v7, v14

    move-object v8, v14

    invoke-direct/range {v2 .. v8}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v2, 0x0

    aput-object v9, v1, v2

    const-string v8, "ApiImage"

    invoke-static {v8}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v11, Lcom/x/android/fragment/selections/g;->a:Ljava/util/List;

    const-string v3, "selections"

    move-object v6, v11

    move-object v7, v3

    move-object v10, v14

    invoke-static/range {v6 .. v11}, Landroidx/camera/core/impl/d;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/collections/a0;Ljava/util/List;)Lcom/apollographql/apollo/api/s;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v1, v5

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/x/android/fragment/selections/k1;->a:Ljava/util/List;

    new-array v4, v0, [Lcom/apollographql/apollo/api/x;

    const/4 v15, 0x0

    const-string v7, "__typename"

    invoke-static {v13}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v8

    new-instance v16, Lcom/apollographql/apollo/api/r;

    move-object/from16 v6, v16

    move-object v9, v15

    move-object v11, v14

    move-object v12, v14

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    aput-object v16, v4, v2

    const-string v6, "TimelineGeneralContext"

    const-string v7, "TimelineTopicContext"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v11, Lcom/x/android/fragment/selections/f1;->c:Ljava/util/List;

    const-string v8, "TimelineSocialContext"

    move-object v6, v11

    move-object v7, v3

    invoke-static/range {v6 .. v11}, Landroidx/camera/core/impl/d;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/collections/a0;Ljava/util/List;)Lcom/apollographql/apollo/api/s;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-static {v4}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, Lcom/x/android/fragment/selections/k1;->b:Ljava/util/List;

    new-array v12, v0, [Lcom/apollographql/apollo/api/x;

    const-string v7, "__typename"

    invoke-static {v13}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v8

    new-instance v16, Lcom/apollographql/apollo/api/r;

    move-object/from16 v6, v16

    move-object v9, v15

    move-object v11, v14

    move-object/from16 v17, v12

    move-object v12, v14

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    aput-object v16, v17, v2

    const-string v12, "TimelineUrl"

    invoke-static {v12}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v11, Lcom/x/android/fragment/selections/j;->d:Ljava/util/List;

    move-object v6, v11

    move-object v7, v3

    move-object v8, v12

    move-object v3, v11

    invoke-static/range {v6 .. v11}, Landroidx/camera/core/impl/d;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/collections/a0;Ljava/util/List;)Lcom/apollographql/apollo/api/s;

    move-result-object v6

    aput-object v6, v17, v5

    invoke-static/range {v17 .. v17}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sput-object v5, Lcom/x/android/fragment/selections/k1;->c:Ljava/util/List;

    new-array v0, v0, [Lcom/apollographql/apollo/api/x;

    const-string v7, "__typename"

    invoke-static {v13}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v8

    new-instance v16, Lcom/apollographql/apollo/api/r;

    move-object/from16 v6, v16

    move-object v9, v15

    move-object v11, v14

    move-object/from16 v17, v12

    move-object v12, v14

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    aput-object v16, v0, v2

    invoke-static/range {v17 .. v17}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v6, Lcom/apollographql/apollo/api/s;

    move-object/from16 v7, v17

    invoke-direct {v6, v7, v2, v14, v3}, Lcom/apollographql/apollo/api/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v2, 0x1

    aput-object v6, v0, v2

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/x/android/fragment/selections/k1;->d:Ljava/util/List;

    const-string v7, "__typename"

    invoke-static {v13}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v8

    new-instance v2, Lcom/apollographql/apollo/api/r;

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "name"

    invoke-static {v13}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v8

    new-instance v3, Lcom/apollographql/apollo/api/r;

    move-object v6, v3

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "url"

    sget-object v6, Lcom/x/android/type/ob;->Companion:Lcom/x/android/type/ob$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lcom/x/android/type/ob;->a:Lcom/apollographql/apollo/api/r0;

    invoke-static/range {v16 .. v16}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v8

    new-instance v12, Lcom/apollographql/apollo/api/r;

    move-object v6, v12

    move-object v15, v12

    move-object v12, v0

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    filled-new-array {v2, v3, v15}, [Lcom/apollographql/apollo/api/r;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/x/android/fragment/selections/k1;->e:Ljava/util/List;

    const-string v7, "__typename"

    invoke-static {v13}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v8

    new-instance v2, Lcom/apollographql/apollo/api/r;

    move-object v6, v2

    const/4 v3, 0x0

    move-object v9, v3

    move-object v12, v14

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "domain_context"

    new-instance v15, Lcom/apollographql/apollo/api/r;

    move-object v6, v15

    move-object v8, v13

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "meta_description"

    new-instance v12, Lcom/apollographql/apollo/api/r;

    move-object v6, v12

    move-object v3, v12

    move-object v12, v14

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    filled-new-array {v2, v15, v3}, [Lcom/apollographql/apollo/api/r;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Lcom/x/android/fragment/selections/k1;->f:Ljava/util/List;

    const-string v7, "__typename"

    invoke-static {v13}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v8

    new-instance v18, Lcom/apollographql/apollo/api/r;

    move-object/from16 v6, v18

    const/4 v3, 0x0

    move-object v9, v3

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "thumbnail_image"

    sget-object v3, Lcom/x/android/type/s;->Companion:Lcom/x/android/type/s$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/x/android/type/s;->a:Lcom/apollographql/apollo/api/r0;

    const-string v3, "type"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v19, Lcom/apollographql/apollo/api/r;

    move-object/from16 v6, v19

    const/4 v15, 0x0

    move-object v9, v15

    move-object v12, v1

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "name"

    invoke-static {v13}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v8

    new-instance v20, Lcom/apollographql/apollo/api/r;

    move-object/from16 v6, v20

    move-object v12, v14

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "social_context"

    sget-object v1, Lcom/x/android/type/ja;->Companion:Lcom/x/android/type/ja$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/x/android/type/ja;->a:Lcom/apollographql/apollo/api/y0;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v21, Lcom/apollographql/apollo/api/r;

    move-object/from16 v6, v21

    const/4 v1, 0x0

    move-object v9, v1

    move-object v12, v4

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "url"

    invoke-static/range {v16 .. v16}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v8

    new-instance v22, Lcom/apollographql/apollo/api/r;

    move-object/from16 v6, v22

    move-object v12, v5

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "grouped_trends"

    sget-object v1, Lcom/x/android/type/l7;->Companion:Lcom/x/android/type/l7$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/android/type/l7;->a:Lcom/apollographql/apollo/api/r0;

    invoke-static {v1}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo/api/t;->a(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/u;

    move-result-object v8

    new-instance v23, Lcom/apollographql/apollo/api/r;

    move-object/from16 v6, v23

    const/4 v1, 0x0

    move-object v9, v1

    move-object v12, v0

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "rank"

    new-instance v24, Lcom/apollographql/apollo/api/r;

    move-object/from16 v6, v24

    move-object v8, v13

    move-object v12, v14

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "description"

    new-instance v25, Lcom/apollographql/apollo/api/r;

    move-object/from16 v6, v25

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "trend_metadata"

    sget-object v0, Lcom/x/android/type/hb;->Companion:Lcom/x/android/type/hb$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/x/android/type/hb;->a:Lcom/apollographql/apollo/api/r0;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v26, Lcom/apollographql/apollo/api/r;

    move-object/from16 v6, v26

    const/4 v0, 0x0

    move-object v9, v0

    move-object v12, v2

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v18 .. v26}, [Lcom/apollographql/apollo/api/r;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/x/android/fragment/selections/k1;->g:Ljava/util/List;

    return-void
.end method
