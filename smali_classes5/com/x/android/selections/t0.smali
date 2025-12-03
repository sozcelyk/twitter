.class public final Lcom/x/android/selections/t0;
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
    .locals 19

    const/4 v3, 0x0

    const-string v1, "__typename"

    sget-object v0, Lcom/x/android/type/l2;->Companion:Lcom/x/android/type/l2$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/x/android/type/l2;->a:Lcom/apollographql/apollo/api/b0;

    invoke-static {v11}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v2

    sget-object v12, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    new-instance v13, Lcom/apollographql/apollo/api/r;

    move-object v0, v13

    move-object v4, v12

    move-object v5, v12

    move-object v6, v12

    invoke-direct/range {v0 .. v6}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x0

    const-string v5, "rest_id"

    sget-object v1, Lcom/x/android/type/kg;->Companion:Lcom/x/android/type/kg$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/android/type/kg;->a:Lcom/apollographql/apollo/api/b0;

    invoke-static {v1}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v6

    new-instance v1, Lcom/apollographql/apollo/api/r;

    move-object v4, v1

    move-object v7, v0

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    invoke-direct/range {v4 .. v10}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    filled-new-array {v13, v1}, [Lcom/apollographql/apollo/api/r;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/x/android/selections/t0;->a:Ljava/util/List;

    const-string v5, "__typename"

    invoke-static {v11}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v6

    new-instance v13, Lcom/apollographql/apollo/api/r;

    move-object v4, v13

    invoke-direct/range {v4 .. v10}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v5, "media_id"

    sget-object v2, Lcom/x/android/type/o4;->Companion:Lcom/x/android/type/o4$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/x/android/type/o4;->a:Lcom/apollographql/apollo/api/b0;

    const-string v3, "type"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/apollographql/apollo/api/r;

    move-object v4, v14

    move-object v6, v2

    invoke-direct/range {v4 .. v10}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v5, "media_url"

    new-instance v15, Lcom/apollographql/apollo/api/r;

    move-object v4, v15

    move-object v6, v11

    invoke-direct/range {v4 .. v10}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v5, "created_at_ms"

    sget-object v4, Lcom/x/android/type/k3;->Companion:Lcom/x/android/type/k3$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/x/android/type/k3;->a:Lcom/apollographql/apollo/api/b0;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Lcom/apollographql/apollo/api/r;

    move-object/from16 v4, v16

    invoke-direct/range {v4 .. v10}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v5, "grokConversation"

    sget-object v4, Lcom/x/android/type/m2;->Companion:Lcom/x/android/type/m2$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/x/android/type/m2;->a:Lcom/apollographql/apollo/api/r0;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v17, Lcom/apollographql/apollo/api/r;

    move-object/from16 v4, v17

    move-object v10, v1

    invoke-direct/range {v4 .. v10}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v5, "chat_item_id"

    new-instance v18, Lcom/apollographql/apollo/api/r;

    move-object/from16 v4, v18

    move-object v6, v2

    move-object v10, v12

    invoke-direct/range {v4 .. v10}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v13 .. v18}, [Lcom/apollographql/apollo/api/r;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/x/android/selections/t0;->b:Ljava/util/List;

    const-string v5, "__typename"

    invoke-static {v11}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v6

    new-instance v2, Lcom/apollographql/apollo/api/r;

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v5, "cursor"

    new-instance v13, Lcom/apollographql/apollo/api/r;

    move-object v4, v13

    move-object v6, v11

    invoke-direct/range {v4 .. v10}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v5, "items"

    sget-object v4, Lcom/x/android/type/r;->Companion:Lcom/x/android/type/r$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/x/android/type/r;->a:Lcom/apollographql/apollo/api/r0;

    invoke-static {v4}, Landroid/support/v4/media/a;->g(Lcom/apollographql/apollo/api/r0;)Lcom/apollographql/apollo/api/w;

    move-result-object v6

    new-instance v11, Lcom/apollographql/apollo/api/r;

    move-object v4, v11

    move-object v10, v1

    invoke-direct/range {v4 .. v10}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    filled-new-array {v2, v13, v11}, [Lcom/apollographql/apollo/api/r;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sput-object v10, Lcom/x/android/selections/t0;->c:Ljava/util/List;

    const-string v5, "grok_media_history"

    sget-object v1, Lcom/x/android/type/z2;->Companion:Lcom/x/android/type/z2$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/x/android/type/z2;->a:Lcom/apollographql/apollo/api/r0;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/x/android/type/n5;->Companion:Lcom/x/android/type/n5$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/android/type/n5;->C:Lcom/apollographql/apollo/api/o;

    sget-object v2, Lcom/apollographql/apollo/api/u0;->Companion:Lcom/apollographql/apollo/api/u0$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/apollographql/apollo/api/u0$a;->a:Lcom/apollographql/apollo/api/u0$a;

    const-string v3, "cursor"

    invoke-static {v3, v2}, Landroid/support/v4/media/e;->b(Ljava/lang/String;Lcom/apollographql/apollo/api/u0$b;)Lcom/apollographql/apollo/api/z;

    move-result-object v3

    new-instance v4, Lcom/apollographql/apollo/api/u0$c;

    invoke-direct {v4, v3}, Lcom/apollographql/apollo/api/u0$c;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/apollographql/apollo/api/n;

    invoke-direct {v3, v1, v4}, Lcom/apollographql/apollo/api/n;-><init>(Lcom/apollographql/apollo/api/o;Lcom/apollographql/apollo/api/u0;)V

    sget-object v1, Lcom/x/android/type/n5;->D:Lcom/apollographql/apollo/api/o;

    const-string v4, "FilterAll"

    invoke-static {v2, v4}, Landroid/support/v4/media/session/f;->b(Lcom/apollographql/apollo/api/u0$b;Ljava/lang/String;)Lcom/apollographql/apollo/api/u0$c;

    move-result-object v2

    new-instance v4, Lcom/apollographql/apollo/api/n;

    invoke-direct {v4, v1, v2}, Lcom/apollographql/apollo/api/n;-><init>(Lcom/apollographql/apollo/api/o;Lcom/apollographql/apollo/api/u0;)V

    filled-new-array {v3, v4}, [Lcom/apollographql/apollo/api/n;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v1, Lcom/apollographql/apollo/api/r;

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/x/android/selections/t0;->d:Ljava/util/List;

    return-void
.end method
