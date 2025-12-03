.class public final Lcom/x/android/fragment/selections/l;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    const/4 v3, 0x0

    const-string v1, "__typename"

    sget-object v0, Lcom/x/android/type/l2;->Companion:Lcom/x/android/type/l2$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/x/android/type/l2;->a:Lcom/apollographql/apollo/api/b0;

    invoke-static {v7}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v2

    sget-object v15, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    new-instance v14, Lcom/apollographql/apollo/api/r;

    move-object v0, v14

    move-object v4, v15

    move-object v5, v15

    move-object v6, v15

    invoke-direct/range {v0 .. v6}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x0

    const-string v9, "url"

    invoke-static {v7}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v10

    new-instance v1, Lcom/apollographql/apollo/api/r;

    move-object v8, v1

    move-object v11, v0

    move-object v12, v15

    move-object v13, v15

    move-object v2, v14

    move-object v14, v15

    invoke-direct/range {v8 .. v14}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    filled-new-array {v2, v1}, [Lcom/apollographql/apollo/api/r;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/x/android/fragment/selections/l;->a:Ljava/util/List;

    const/4 v2, 0x2

    new-array v3, v2, [Lcom/apollographql/apollo/api/x;

    const-string v9, "__typename"

    invoke-static {v7}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v10

    new-instance v4, Lcom/apollographql/apollo/api/r;

    move-object v8, v4

    invoke-direct/range {v8 .. v14}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v10, "TimelineRichText"

    invoke-static {v10}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sget-object v13, Lcom/x/android/fragment/selections/d1;->b:Ljava/util/List;

    const-string v4, "selections"

    move-object v8, v13

    move-object v9, v4

    invoke-static/range {v8 .. v13}, Landroidx/camera/core/impl/d;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/collections/a0;Ljava/util/List;)Lcom/apollographql/apollo/api/s;

    move-result-object v6

    const/16 v16, 0x1

    aput-object v6, v3, v16

    invoke-static {v3}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, Lcom/x/android/fragment/selections/l;->b:Ljava/util/List;

    new-array v2, v2, [Lcom/apollographql/apollo/api/x;

    const-string v9, "__typename"

    invoke-static {v7}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v10

    new-instance v6, Lcom/apollographql/apollo/api/r;

    move-object v8, v6

    move-object v11, v0

    move-object v13, v15

    invoke-direct/range {v8 .. v14}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    aput-object v6, v2, v5

    const-string v10, "TimelineUrl"

    invoke-static {v10}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sget-object v13, Lcom/x/android/fragment/selections/j;->d:Ljava/util/List;

    move-object v8, v13

    move-object v9, v4

    invoke-static/range {v8 .. v13}, Landroidx/camera/core/impl/d;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/collections/a0;Ljava/util/List;)Lcom/apollographql/apollo/api/s;

    move-result-object v4

    aput-object v4, v2, v16

    invoke-static {v2}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Lcom/x/android/fragment/selections/l;->c:Ljava/util/List;

    const-string v9, "__typename"

    invoke-static {v7}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v10

    new-instance v4, Lcom/apollographql/apollo/api/r;

    move-object v8, v4

    move-object v11, v0

    move-object v13, v15

    invoke-direct/range {v8 .. v14}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v9, "icon_type"

    sget-object v5, Lcom/x/android/type/g3;->Companion:Lcom/x/android/type/g3$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/x/android/type/g3$a;->b:Lcom/apollographql/apollo/api/e0;

    invoke-static {v5}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v10

    new-instance v5, Lcom/apollographql/apollo/api/r;

    move-object v8, v5

    invoke-direct/range {v8 .. v14}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    filled-new-array {v4, v5}, [Lcom/apollographql/apollo/api/r;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, Lcom/x/android/fragment/selections/l;->d:Ljava/util/List;

    const-string v9, "__typename"

    invoke-static {v7}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v10

    new-instance v16, Lcom/apollographql/apollo/api/r;

    move-object/from16 v8, v16

    invoke-direct/range {v8 .. v14}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v9, "badge"

    sget-object v5, Lcom/x/android/type/w0;->Companion:Lcom/x/android/type/w0$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/x/android/type/w0;->a:Lcom/apollographql/apollo/api/r0;

    const-string v5, "type"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v17, Lcom/apollographql/apollo/api/r;

    move-object/from16 v8, v17

    move-object v14, v1

    invoke-direct/range {v8 .. v14}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v9, "description"

    invoke-static {v7}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v10

    new-instance v18, Lcom/apollographql/apollo/api/r;

    move-object/from16 v8, v18

    move-object v14, v15

    invoke-direct/range {v8 .. v14}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v9, "long_description"

    sget-object v1, Lcom/x/android/type/o9;->Companion:Lcom/x/android/type/o9$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/x/android/type/o9;->a:Lcom/apollographql/apollo/api/r0;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v19, Lcom/apollographql/apollo/api/r;

    move-object/from16 v8, v19

    move-object v14, v3

    invoke-direct/range {v8 .. v14}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v9, "url"

    sget-object v1, Lcom/x/android/type/ob;->Companion:Lcom/x/android/type/ob$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/x/android/type/ob;->a:Lcom/apollographql/apollo/api/r0;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v20, Lcom/apollographql/apollo/api/r;

    move-object/from16 v8, v20

    move-object v14, v2

    invoke-direct/range {v8 .. v14}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v9, "user_label_display_type"

    sget-object v1, Lcom/x/android/type/xg;->Companion:Lcom/x/android/type/xg$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/x/android/type/xg$b;->b:Lcom/apollographql/apollo/api/e0;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v21, Lcom/apollographql/apollo/api/r;

    move-object/from16 v8, v21

    move-object v14, v15

    invoke-direct/range {v8 .. v14}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v9, "user_label_type"

    sget-object v1, Lcom/x/android/type/yg;->Companion:Lcom/x/android/type/yg$c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/x/android/type/yg$c;->b:Lcom/apollographql/apollo/api/e0;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v22, Lcom/apollographql/apollo/api/r;

    move-object/from16 v8, v22

    invoke-direct/range {v8 .. v14}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v9, "icon"

    sget-object v1, Lcom/x/android/type/f3;->Companion:Lcom/x/android/type/f3$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/x/android/type/f3;->a:Lcom/apollographql/apollo/api/r0;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v23, Lcom/apollographql/apollo/api/r;

    move-object/from16 v8, v23

    move-object v14, v4

    invoke-direct/range {v8 .. v14}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v16 .. v23}, [Lcom/apollographql/apollo/api/r;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/x/android/fragment/selections/l;->e:Ljava/util/List;

    return-void
.end method
