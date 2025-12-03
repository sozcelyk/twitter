.class public final Lcom/x/android/fragment/selections/h1;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/apollographql/apollo/api/x;

    const/4 v4, 0x0

    const-string v2, "__typename"

    sget-object v1, Lcom/x/android/type/l2;->Companion:Lcom/x/android/type/l2$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/x/android/type/l2;->a:Lcom/apollographql/apollo/api/b0;

    invoke-static {v8}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v3

    sget-object v16, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    new-instance v9, Lcom/apollographql/apollo/api/r;

    move-object v1, v9

    move-object/from16 v5, v16

    move-object/from16 v6, v16

    move-object/from16 v7, v16

    invoke-direct/range {v1 .. v7}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v1, 0x0

    aput-object v9, v0, v1

    const-string v17, "TimelineAddEntries"

    const-string v18, "TimelineAddToModule"

    const-string v19, "TimelineAddToThread"

    const-string v20, "TimelineClearCache"

    const-string v21, "TimelineClearEntriesUnreadState"

    const-string v22, "TimelineMarkEntriesUnread"

    const-string v23, "TimelineMarkEntriesUnreadGreaterThanSortIndex"

    const-string v24, "TimelineNavigation"

    const-string v25, "TimelinePinEntry"

    const-string v26, "TimelineRemoveEntries"

    const-string v27, "TimelineReplaceEntry"

    const-string v28, "TimelineScribeEvents"

    const-string v29, "TimelineShowAlert"

    const-string v30, "TimelineShowCover"

    const-string v31, "TimelineTerminateTimeline"

    filled-new-array/range {v17 .. v31}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sget-object v14, Lcom/x/android/fragment/selections/q1;->l:Ljava/util/List;

    const-string v10, "selections"

    const-string v11, "TimelineTimelineInstruction"

    move-object v9, v14

    move-object/from16 v13, v16

    invoke-static/range {v9 .. v14}, Landroidx/camera/core/impl/d;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/collections/a0;Ljava/util/List;)Lcom/apollographql/apollo/api/s;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/x/android/fragment/selections/h1;->a:Ljava/util/List;

    const/4 v1, 0x0

    const-string v10, "__typename"

    invoke-static {v8}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v11

    new-instance v2, Lcom/apollographql/apollo/api/r;

    move-object v9, v2

    move-object v12, v1

    move-object/from16 v14, v16

    move-object/from16 v15, v16

    invoke-direct/range {v9 .. v15}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v10, "id"

    invoke-static {v8}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v11

    new-instance v3, Lcom/apollographql/apollo/api/r;

    move-object v9, v3

    invoke-direct/range {v9 .. v15}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v10, "instructions"

    sget-object v4, Lcom/x/android/type/ta;->Companion:Lcom/x/android/type/ta$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/x/android/type/ta;->a:Lcom/apollographql/apollo/api/y0;

    invoke-static {v4}, Lcom/apollographql/apollo/api/t;->a(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/u;

    move-result-object v4

    invoke-static {v4}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v11

    new-instance v4, Lcom/apollographql/apollo/api/r;

    move-object v9, v4

    move-object v15, v0

    invoke-direct/range {v9 .. v15}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    filled-new-array {v2, v3, v4}, [Lcom/apollographql/apollo/api/r;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/x/android/fragment/selections/h1;->b:Ljava/util/List;

    return-void
.end method
