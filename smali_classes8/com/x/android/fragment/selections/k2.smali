.class public final Lcom/x/android/fragment/selections/k2;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/apollographql/apollo/api/x;

    const/4 v4, 0x0

    const-string v2, "__typename"

    sget-object v1, Lcom/x/android/type/l2;->Companion:Lcom/x/android/type/l2$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/x/android/type/l2;->a:Lcom/apollographql/apollo/api/b0;

    invoke-static {v12}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v3

    sget-object v13, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    new-instance v8, Lcom/apollographql/apollo/api/r;

    move-object v1, v8

    move-object v5, v13

    move-object v6, v13

    move-object v7, v13

    invoke-direct/range {v1 .. v7}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v1, 0x0

    aput-object v8, v0, v1

    const-string v7, "XPaymentsTransaction"

    invoke-static {v7}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v10, Lcom/x/android/fragment/selections/j2;->o:Ljava/util/List;

    const-string v6, "selections"

    move-object v5, v10

    move-object v9, v13

    invoke-static/range {v5 .. v10}, Landroidx/camera/core/impl/d;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/collections/a0;Ljava/util/List;)Lcom/apollographql/apollo/api/s;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/x/android/fragment/selections/k2;->a:Ljava/util/List;

    const/4 v1, 0x0

    const-string v6, "__typename"

    invoke-static {v12}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v7

    new-instance v2, Lcom/apollographql/apollo/api/r;

    move-object v5, v2

    move-object v8, v1

    move-object v10, v13

    move-object v11, v13

    invoke-direct/range {v5 .. v11}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v6, "next_cursor"

    new-instance v3, Lcom/apollographql/apollo/api/r;

    move-object v5, v3

    move-object v7, v12

    invoke-direct/range {v5 .. v11}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v6, "previous_cursor"

    new-instance v4, Lcom/apollographql/apollo/api/r;

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    filled-new-array {v2, v3, v4}, [Lcom/apollographql/apollo/api/r;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Lcom/x/android/fragment/selections/k2;->b:Ljava/util/List;

    const-string v6, "__typename"

    invoke-static {v12}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v7

    new-instance v3, Lcom/apollographql/apollo/api/r;

    move-object v5, v3

    invoke-direct/range {v5 .. v11}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v6, "items"

    sget-object v4, Lcom/x/android/type/dm;->Companion:Lcom/x/android/type/dm$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/x/android/type/dm;->a:Lcom/apollographql/apollo/api/r0;

    invoke-static {v4}, Landroid/support/v4/media/a;->g(Lcom/apollographql/apollo/api/r0;)Lcom/apollographql/apollo/api/w;

    move-result-object v7

    new-instance v4, Lcom/apollographql/apollo/api/r;

    move-object v5, v4

    move-object v11, v0

    invoke-direct/range {v5 .. v11}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v6, "slice_info"

    sget-object v0, Lcom/x/android/type/x5;->Companion:Lcom/x/android/type/x5$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/x/android/type/x5;->a:Lcom/apollographql/apollo/api/r0;

    invoke-static {v0}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v7

    new-instance v0, Lcom/apollographql/apollo/api/r;

    move-object v5, v0

    move-object v11, v2

    invoke-direct/range {v5 .. v11}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    filled-new-array {v3, v4, v0}, [Lcom/apollographql/apollo/api/r;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/x/android/fragment/selections/k2;->c:Ljava/util/List;

    return-void
.end method
