.class public final Lcom/x/android/fragment/selections/x0;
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

.field public static final h:Ljava/util/List;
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

.field public static final i:Ljava/util/List;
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

.field public static final j:Ljava/util/List;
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

.field public static final k:Ljava/util/List;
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

.field public static final l:Ljava/util/List;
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
    .locals 34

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

    const-string v8, "TimelineModuleItem"

    invoke-static {v8}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v11, Lcom/x/android/fragment/selections/w0;->c:Ljava/util/List;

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

    sput-object v1, Lcom/x/android/fragment/selections/x0;->a:Ljava/util/List;

    new-array v4, v0, [Lcom/apollographql/apollo/api/x;

    const/4 v9, 0x0

    const-string v7, "__typename"

    invoke-static {v13}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v8

    new-instance v15, Lcom/apollographql/apollo/api/r;

    move-object v6, v15

    move-object v11, v14

    move-object v12, v14

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    aput-object v15, v4, v2

    const-string v15, "TimelineGeneralContext"

    const-string v12, "TimelineTopicContext"

    filled-new-array {v15, v12}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v11, Lcom/x/android/fragment/selections/f1;->c:Ljava/util/List;

    const-string v10, "TimelineSocialContext"

    move-object v6, v11

    move-object v7, v3

    move-object v8, v10

    move-object/from16 v16, v10

    move-object v10, v14

    move-object/from16 v17, v11

    invoke-static/range {v6 .. v11}, Landroidx/camera/core/impl/d;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/collections/a0;Ljava/util/List;)Lcom/apollographql/apollo/api/s;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-static {v4}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, Lcom/x/android/fragment/selections/x0;->b:Ljava/util/List;

    new-array v11, v0, [Lcom/apollographql/apollo/api/x;

    const/4 v9, 0x0

    const-string v7, "__typename"

    invoke-static {v13}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v8

    new-instance v18, Lcom/apollographql/apollo/api/r;

    move-object/from16 v6, v18

    move-object/from16 v19, v11

    move-object v11, v14

    move-object/from16 v20, v12

    move-object v12, v14

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    aput-object v18, v19, v2

    const-string v2, "TimelineUrl"

    invoke-static {v2}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v12, Lcom/x/android/fragment/selections/j;->d:Ljava/util/List;

    move-object v6, v12

    move-object v7, v3

    move-object v8, v2

    move-object v11, v12

    invoke-static/range {v6 .. v11}, Landroidx/camera/core/impl/d;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/collections/a0;Ljava/util/List;)Lcom/apollographql/apollo/api/s;

    move-result-object v3

    aput-object v3, v19, v5

    invoke-static/range {v19 .. v19}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, Lcom/x/android/fragment/selections/x0;->c:Ljava/util/List;

    const/4 v5, 0x0

    const-string v7, "__typename"

    invoke-static {v13}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v8

    new-instance v21, Lcom/apollographql/apollo/api/r;

    move-object/from16 v6, v21

    move-object v9, v5

    move-object v11, v14

    move-object/from16 v27, v12

    move-object v12, v14

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "text"

    invoke-static {v13}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v8

    new-instance v22, Lcom/apollographql/apollo/api/r;

    move-object/from16 v6, v22

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "sticky"

    sget-object v6, Lcom/x/android/type/h2;->Companion:Lcom/x/android/type/h2$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/x/android/type/h2;->a:Lcom/apollographql/apollo/api/b0;

    const-string v11, "type"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v23, Lcom/apollographql/apollo/api/r;

    move-object/from16 v6, v23

    move-object v8, v12

    move-object v0, v11

    move-object v11, v14

    move-object/from16 v19, v12

    move-object v12, v14

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "icon"

    sget-object v6, Lcom/x/android/type/p7;->Companion:Lcom/x/android/type/p7$m;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/x/android/type/p7$m;->b:Lcom/apollographql/apollo/api/e0;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v24, Lcom/apollographql/apollo/api/r;

    move-object/from16 v6, v24

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "social_context"

    sget-object v6, Lcom/x/android/type/ja;->Companion:Lcom/x/android/type/ja$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/x/android/type/ja;->a:Lcom/apollographql/apollo/api/y0;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v25, Lcom/apollographql/apollo/api/r;

    move-object/from16 v6, v25

    move-object v8, v12

    move-object/from16 v28, v12

    move-object v12, v4

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "landing_url"

    sget-object v4, Lcom/x/android/type/ob;->Companion:Lcom/x/android/type/ob$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/x/android/type/ob;->a:Lcom/apollographql/apollo/api/r0;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v26, Lcom/apollographql/apollo/api/r;

    move-object/from16 v6, v26

    move-object v8, v4

    move-object v12, v3

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v21 .. v26}, [Lcom/apollographql/apollo/api/r;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, Lcom/x/android/fragment/selections/x0;->d:Ljava/util/List;

    const/4 v6, 0x2

    new-array v12, v6, [Lcom/apollographql/apollo/api/x;

    const-string v7, "__typename"

    invoke-static {v13}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v8

    new-instance v18, Lcom/apollographql/apollo/api/r;

    move-object/from16 v6, v18

    move-object/from16 v21, v12

    move-object v12, v14

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v6, 0x0

    aput-object v18, v21, v6

    invoke-static {v2}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lcom/apollographql/apollo/api/s;

    move-object/from16 v8, v27

    invoke-direct {v7, v2, v6, v14, v8}, Lcom/apollographql/apollo/api/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v2, 0x1

    aput-object v7, v21, v2

    invoke-static/range {v21 .. v21}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Lcom/x/android/fragment/selections/x0;->e:Ljava/util/List;

    const-string v7, "__typename"

    invoke-static {v13}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v8

    new-instance v12, Lcom/apollographql/apollo/api/r;

    move-object v6, v12

    move-object/from16 v29, v12

    move-object v12, v14

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "text"

    invoke-static {v13}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v8

    new-instance v12, Lcom/apollographql/apollo/api/r;

    move-object v6, v12

    move-object/from16 v30, v12

    move-object v12, v14

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "url"

    new-instance v12, Lcom/apollographql/apollo/api/r;

    move-object v6, v12

    move-object v8, v13

    move-object/from16 v31, v12

    move-object v12, v14

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "landing_url"

    new-instance v12, Lcom/apollographql/apollo/api/r;

    move-object v6, v12

    move-object v8, v4

    move-object v4, v12

    move-object v12, v2

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "display_type"

    sget-object v2, Lcom/x/android/type/i8;->Companion:Lcom/x/android/type/i8$c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/x/android/type/i8$c;->b:Lcom/apollographql/apollo/api/e0;

    invoke-static {v2}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v8

    new-instance v2, Lcom/apollographql/apollo/api/r;

    move-object v6, v2

    move-object v12, v14

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v6, v29

    move-object/from16 v7, v30

    move-object/from16 v8, v31

    filled-new-array {v6, v7, v8, v4, v2}, [Lcom/apollographql/apollo/api/r;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Lcom/x/android/fragment/selections/x0;->f:Ljava/util/List;

    const/4 v4, 0x2

    new-array v4, v4, [Lcom/apollographql/apollo/api/x;

    const-string v7, "__typename"

    invoke-static {v13}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v8

    new-instance v18, Lcom/apollographql/apollo/api/r;

    move-object/from16 v6, v18

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v6, 0x0

    aput-object v18, v4, v6

    move-object/from16 v6, v20

    filled-new-array {v15, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lcom/apollographql/apollo/api/s;

    move-object/from16 v9, v16

    move-object/from16 v8, v17

    invoke-direct {v7, v9, v6, v14, v8}, Lcom/apollographql/apollo/api/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v6, 0x1

    aput-object v7, v4, v6

    invoke-static {v4}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, Lcom/x/android/fragment/selections/x0;->g:Ljava/util/List;

    const-string v7, "__typename"

    invoke-static {v13}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v8

    new-instance v15, Lcom/apollographql/apollo/api/r;

    move-object v6, v15

    move-object v9, v5

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "all_tweet_ids"

    sget-object v6, Lcom/x/android/type/o4;->Companion:Lcom/x/android/type/o4$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/x/android/type/o4;->a:Lcom/apollographql/apollo/api/b0;

    invoke-static {v6}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v6

    invoke-static {v6}, Lcom/apollographql/apollo/api/t;->a(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/u;

    move-result-object v8

    new-instance v12, Lcom/apollographql/apollo/api/r;

    move-object v6, v12

    move-object/from16 v32, v12

    move-object v12, v14

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "enable_deduplication"

    new-instance v12, Lcom/apollographql/apollo/api/r;

    move-object v6, v12

    move-object/from16 v8, v19

    move-object/from16 v33, v12

    move-object v12, v14

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "social_context"

    new-instance v12, Lcom/apollographql/apollo/api/r;

    move-object v6, v12

    move-object/from16 v8, v28

    move-object v5, v12

    move-object v12, v4

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v4, v32

    move-object/from16 v6, v33

    filled-new-array {v15, v4, v6, v5}, [Lcom/apollographql/apollo/api/r;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, Lcom/x/android/fragment/selections/x0;->h:Ljava/util/List;

    const-string v7, "__typename"

    invoke-static {v13}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v8

    new-instance v5, Lcom/apollographql/apollo/api/r;

    move-object v6, v5

    const/4 v10, 0x0

    move-object v9, v10

    move-object v10, v14

    move-object v12, v14

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "num_rows"

    sget-object v6, Lcom/x/android/type/k2;->Companion:Lcom/x/android/type/k2$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/x/android/type/k2;->a:Lcom/apollographql/apollo/api/b0;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/apollographql/apollo/api/r;

    move-object v6, v15

    const/4 v10, 0x0

    move-object v9, v10

    move-object v10, v14

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    filled-new-array {v5, v15}, [Lcom/apollographql/apollo/api/r;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sput-object v5, Lcom/x/android/fragment/selections/x0;->i:Ljava/util/List;

    const-string v7, "__typename"

    invoke-static {v13}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v8

    new-instance v15, Lcom/apollographql/apollo/api/r;

    move-object v6, v15

    const/16 v16, 0x0

    move-object/from16 v9, v16

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "suppress_dividers"

    new-instance v12, Lcom/apollographql/apollo/api/r;

    move-object v6, v12

    move-object/from16 v8, v19

    move-object/from16 v17, v2

    move-object v2, v12

    move-object v12, v14

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    filled-new-array {v15, v2}, [Lcom/apollographql/apollo/api/r;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Lcom/x/android/fragment/selections/x0;->j:Ljava/util/List;

    const-string v7, "__typename"

    invoke-static {v13}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v8

    new-instance v15, Lcom/apollographql/apollo/api/r;

    move-object v6, v15

    const/4 v10, 0x0

    move-object v9, v10

    move-object v10, v14

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "conversation_metadata"

    sget-object v6, Lcom/x/android/type/f8;->Companion:Lcom/x/android/type/f8$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/x/android/type/f8;->a:Lcom/apollographql/apollo/api/r0;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/apollographql/apollo/api/r;

    move-object v6, v12

    const/4 v10, 0x0

    move-object v9, v10

    move-object v10, v14

    move-object/from16 v18, v3

    move-object v3, v12

    move-object v12, v4

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "grid_carousel_metadata"

    sget-object v4, Lcom/x/android/type/k7;->Companion:Lcom/x/android/type/k7$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/x/android/type/k7;->a:Lcom/apollographql/apollo/api/r0;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/apollographql/apollo/api/r;

    move-object v6, v4

    const/4 v10, 0x0

    move-object v9, v10

    move-object v10, v14

    move-object v12, v5

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "vertical_metadata"

    sget-object v5, Lcom/x/android/type/xb;->Companion:Lcom/x/android/type/xb$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/x/android/type/xb;->a:Lcom/apollographql/apollo/api/r0;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/apollographql/apollo/api/r;

    move-object v6, v5

    const/4 v10, 0x0

    move-object v9, v10

    move-object v10, v14

    move-object v12, v2

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    filled-new-array {v15, v3, v4, v5}, [Lcom/apollographql/apollo/api/r;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Lcom/x/android/fragment/selections/x0;->k:Ljava/util/List;

    const-string v7, "__typename"

    invoke-static {v13}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v8

    new-instance v19, Lcom/apollographql/apollo/api/r;

    move-object/from16 v6, v19

    const/4 v3, 0x0

    move-object v9, v3

    move-object v12, v14

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "items"

    sget-object v3, Lcom/x/android/type/k8;->Companion:Lcom/x/android/type/k8$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/x/android/type/k8;->a:Lcom/apollographql/apollo/api/r0;

    invoke-static {v3}, Lcom/apollographql/apollo/api/t;->a(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/u;

    move-result-object v3

    invoke-static {v3}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v8

    new-instance v20, Lcom/apollographql/apollo/api/r;

    move-object/from16 v6, v20

    const/4 v3, 0x0

    move-object v9, v3

    move-object v12, v1

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "header"

    sget-object v1, Lcom/x/android/type/j8;->Companion:Lcom/x/android/type/j8$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/x/android/type/j8;->a:Lcom/apollographql/apollo/api/r0;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v21, Lcom/apollographql/apollo/api/r;

    move-object/from16 v6, v21

    const/4 v1, 0x0

    move-object v9, v1

    move-object/from16 v12, v18

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "footer"

    sget-object v1, Lcom/x/android/type/h8;->Companion:Lcom/x/android/type/h8$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/x/android/type/h8;->a:Lcom/apollographql/apollo/api/r0;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v22, Lcom/apollographql/apollo/api/r;

    move-object/from16 v6, v22

    const/4 v1, 0x0

    move-object v9, v1

    move-object/from16 v12, v17

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "display_type"

    sget-object v1, Lcom/x/android/type/g8;->Companion:Lcom/x/android/type/g8$c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/android/type/g8$c;->b:Lcom/apollographql/apollo/api/e0;

    invoke-static {v1}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v8

    new-instance v23, Lcom/apollographql/apollo/api/r;

    move-object/from16 v6, v23

    const/4 v1, 0x0

    move-object v9, v1

    move-object v12, v14

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "metadata"

    sget-object v1, Lcom/x/android/type/m8;->Companion:Lcom/x/android/type/m8$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/x/android/type/m8;->a:Lcom/apollographql/apollo/api/r0;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v24, Lcom/apollographql/apollo/api/r;

    move-object/from16 v6, v24

    const/4 v0, 0x0

    move-object v9, v0

    move-object v12, v2

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v19 .. v24}, [Lcom/apollographql/apollo/api/r;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/x/android/fragment/selections/x0;->l:Ljava/util/List;

    return-void
.end method
