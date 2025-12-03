.class public final Lcom/x/android/fragment/selections/t0;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/apollographql/apollo/api/x;

    const/4 v5, 0x0

    const-string v3, "__typename"

    sget-object v2, Lcom/x/android/type/l2;->Companion:Lcom/x/android/type/l2$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/x/android/type/l2;->a:Lcom/apollographql/apollo/api/b0;

    invoke-static {v9}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v4

    sget-object v17, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    new-instance v10, Lcom/apollographql/apollo/api/r;

    move-object v2, v10

    move-object/from16 v6, v17

    move-object/from16 v7, v17

    move-object/from16 v8, v17

    invoke-direct/range {v2 .. v8}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v2, 0x0

    aput-object v10, v1, v2

    const-string v12, "TimelineClientEventInfo"

    invoke-static {v12}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget-object v15, Lcom/x/android/fragment/selections/n0;->l:Ljava/util/List;

    const-string v3, "selections"

    move-object v10, v15

    move-object v11, v3

    move-object/from16 v14, v17

    invoke-static/range {v10 .. v15}, Landroidx/camera/core/impl/d;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/collections/a0;Ljava/util/List;)Lcom/apollographql/apollo/api/s;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v1, v5

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/x/android/fragment/selections/t0;->a:Ljava/util/List;

    new-array v4, v0, [Lcom/apollographql/apollo/api/x;

    const/4 v6, 0x0

    const-string v11, "__typename"

    invoke-static {v9}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v12

    new-instance v7, Lcom/apollographql/apollo/api/r;

    move-object v10, v7

    move-object v13, v6

    move-object/from16 v15, v17

    move-object/from16 v16, v17

    invoke-direct/range {v10 .. v16}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    aput-object v7, v4, v2

    const-string v12, "TimelineCallback"

    invoke-static {v12}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget-object v15, Lcom/x/android/fragment/selections/m0;->a:Ljava/util/List;

    move-object v10, v15

    move-object v11, v3

    invoke-static/range {v10 .. v15}, Landroidx/camera/core/impl/d;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/collections/a0;Ljava/util/List;)Lcom/apollographql/apollo/api/s;

    move-result-object v7

    aput-object v7, v4, v5

    invoke-static {v4}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, Lcom/x/android/fragment/selections/t0;->b:Ljava/util/List;

    new-array v0, v0, [Lcom/apollographql/apollo/api/x;

    const-string v11, "__typename"

    invoke-static {v9}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v12

    new-instance v7, Lcom/apollographql/apollo/api/r;

    move-object v10, v7

    move-object v13, v6

    move-object/from16 v15, v17

    invoke-direct/range {v10 .. v16}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    aput-object v7, v0, v2

    const-string v12, "TimelineTimelineReaction"

    invoke-static {v12}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget-object v15, Lcom/x/android/fragment/selections/j1;->b:Ljava/util/List;

    move-object v10, v15

    move-object v11, v3

    invoke-static/range {v10 .. v15}, Landroidx/camera/core/impl/d;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/collections/a0;Ljava/util/List;)Lcom/apollographql/apollo/api/s;

    move-result-object v2

    aput-object v2, v0, v5

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/x/android/fragment/selections/t0;->c:Ljava/util/List;

    const-string v11, "__typename"

    invoke-static {v9}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v12

    new-instance v18, Lcom/apollographql/apollo/api/r;

    move-object/from16 v10, v18

    move-object v13, v6

    move-object/from16 v15, v17

    invoke-direct/range {v10 .. v16}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v11, "client_event_info"

    sget-object v2, Lcom/x/android/type/p6;->Companion:Lcom/x/android/type/p6$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/x/android/type/p6;->a:Lcom/apollographql/apollo/api/r0;

    const-string v2, "type"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v19, Lcom/apollographql/apollo/api/r;

    move-object/from16 v10, v19

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v11, "dismiss_on_click"

    sget-object v1, Lcom/x/android/type/h2;->Companion:Lcom/x/android/type/h2$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/android/type/h2;->a:Lcom/apollographql/apollo/api/b0;

    invoke-static {v1}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v12

    new-instance v20, Lcom/apollographql/apollo/api/r;

    move-object/from16 v10, v20

    move-object/from16 v16, v17

    invoke-direct/range {v10 .. v16}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v11, "on_click_callbacks"

    sget-object v1, Lcom/x/android/type/k6;->Companion:Lcom/x/android/type/k6$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/android/type/k6;->a:Lcom/apollographql/apollo/api/r0;

    invoke-static {v1}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo/api/t;->a(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/u;

    move-result-object v12

    new-instance v21, Lcom/apollographql/apollo/api/r;

    move-object/from16 v10, v21

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v16}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v11, "on_click_reactive_trigger"

    sget-object v1, Lcom/x/android/type/xa;->Companion:Lcom/x/android/type/xa$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/x/android/type/xa;->a:Lcom/apollographql/apollo/api/r0;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v22, Lcom/apollographql/apollo/api/r;

    move-object/from16 v10, v22

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x0

    const-string v7, "url"

    new-instance v23, Lcom/apollographql/apollo/api/r;

    move-object/from16 v6, v23

    move-object v8, v9

    move-object v9, v0

    move-object/from16 v10, v17

    move-object/from16 v11, v17

    move-object/from16 v12, v17

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v18 .. v23}, [Lcom/apollographql/apollo/api/r;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/x/android/fragment/selections/t0;->d:Ljava/util/List;

    return-void
.end method
