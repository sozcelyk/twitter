.class public final Lcom/x/android/selections/v0;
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
    .locals 16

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

    const-string v8, "ApiJobResults"

    invoke-static {v8}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v11, Lcom/x/android/fragment/selections/d;->b:Ljava/util/List;

    const-string v7, "selections"

    move-object v6, v11

    move-object v10, v14

    invoke-static/range {v6 .. v11}, Landroidx/camera/core/impl/d;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/collections/a0;Ljava/util/List;)Lcom/apollographql/apollo/api/s;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/x/android/selections/v0;->a:Ljava/util/List;

    const/4 v3, 0x0

    const-string v7, "next_cursor"

    new-instance v5, Lcom/apollographql/apollo/api/r;

    move-object v6, v5

    move-object v8, v13

    move-object v9, v3

    move-object v11, v14

    move-object v12, v14

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "previous_cursor"

    new-instance v15, Lcom/apollographql/apollo/api/r;

    move-object v6, v15

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    filled-new-array {v5, v15}, [Lcom/apollographql/apollo/api/r;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sput-object v5, Lcom/x/android/selections/v0;->b:Ljava/util/List;

    new-array v0, v0, [Lcom/apollographql/apollo/api/x;

    const-string v7, "__typename"

    invoke-static {v13}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v8

    new-instance v15, Lcom/apollographql/apollo/api/r;

    move-object v6, v15

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    aput-object v15, v0, v2

    const-string v2, "JobSliceInfo"

    invoke-static {v2}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lcom/apollographql/apollo/api/s;

    invoke-direct {v7, v2, v6, v14, v5}, Lcom/apollographql/apollo/api/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    aput-object v7, v0, v4

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/x/android/selections/v0;->c:Ljava/util/List;

    const-string v7, "__typename"

    invoke-static {v13}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v8

    new-instance v2, Lcom/apollographql/apollo/api/r;

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "items_results"

    sget-object v4, Lcom/x/android/type/u;->Companion:Lcom/x/android/type/u$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/x/android/type/u;->a:Lcom/apollographql/apollo/api/r0;

    invoke-static {v4}, Landroid/support/v4/media/a;->g(Lcom/apollographql/apollo/api/r0;)Lcom/apollographql/apollo/api/w;

    move-result-object v8

    new-instance v4, Lcom/apollographql/apollo/api/r;

    move-object v6, v4

    move-object v12, v1

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "slice_info"

    sget-object v1, Lcom/x/android/type/p3;->Companion:Lcom/x/android/type/p3$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/android/type/p3;->a:Lcom/apollographql/apollo/api/r0;

    invoke-static {v1}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v8

    new-instance v1, Lcom/apollographql/apollo/api/r;

    move-object v6, v1

    move-object v12, v0

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    filled-new-array {v2, v4, v1}, [Lcom/apollographql/apollo/api/r;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sput-object v12, Lcom/x/android/selections/v0;->d:Ljava/util/List;

    const-string v7, "job_search"

    sget-object v0, Lcom/x/android/type/o3;->Companion:Lcom/x/android/type/o3$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/x/android/type/o3;->a:Lcom/apollographql/apollo/api/r0;

    const-string v0, "type"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/x/android/type/n5;->Companion:Lcom/x/android/type/n5$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/x/android/type/n5;->J:Lcom/apollographql/apollo/api/o;

    sget-object v1, Lcom/apollographql/apollo/api/u0;->Companion:Lcom/apollographql/apollo/api/u0$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/apollographql/apollo/api/u0$a;->a:Lcom/apollographql/apollo/api/u0$a;

    const-string v2, "count"

    invoke-static {v2, v1}, Landroid/support/v4/media/e;->b(Ljava/lang/String;Lcom/apollographql/apollo/api/u0$b;)Lcom/apollographql/apollo/api/z;

    move-result-object v2

    new-instance v4, Lcom/apollographql/apollo/api/u0$c;

    invoke-direct {v4, v2}, Lcom/apollographql/apollo/api/u0$c;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/apollographql/apollo/api/n;

    invoke-direct {v2, v0, v4}, Lcom/apollographql/apollo/api/n;-><init>(Lcom/apollographql/apollo/api/o;Lcom/apollographql/apollo/api/u0;)V

    sget-object v0, Lcom/x/android/type/n5;->K:Lcom/apollographql/apollo/api/o;

    const-string v4, "cursor"

    invoke-static {v1, v4}, Landroid/support/v4/media/c;->c(Lcom/apollographql/apollo/api/u0$b;Ljava/lang/String;)Lcom/apollographql/apollo/api/z;

    move-result-object v4

    new-instance v5, Lcom/apollographql/apollo/api/u0$c;

    invoke-direct {v5, v4}, Lcom/apollographql/apollo/api/u0$c;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lcom/apollographql/apollo/api/n;

    invoke-direct {v4, v0, v5}, Lcom/apollographql/apollo/api/n;-><init>(Lcom/apollographql/apollo/api/o;Lcom/apollographql/apollo/api/u0;)V

    sget-object v0, Lcom/x/android/type/n5;->L:Lcom/apollographql/apollo/api/o;

    const-string v5, "UserProfileHeader"

    invoke-static {v1, v5}, Landroid/support/v4/media/session/f;->b(Lcom/apollographql/apollo/api/u0$b;Ljava/lang/String;)Lcom/apollographql/apollo/api/u0$c;

    move-result-object v5

    new-instance v6, Lcom/apollographql/apollo/api/n;

    invoke-direct {v6, v0, v5}, Lcom/apollographql/apollo/api/n;-><init>(Lcom/apollographql/apollo/api/o;Lcom/apollographql/apollo/api/u0;)V

    sget-object v0, Lcom/x/android/type/n5;->M:Lcom/apollographql/apollo/api/o;

    const-string v5, "searchParams"

    invoke-static {v1, v5}, Landroid/support/v4/media/c;->c(Lcom/apollographql/apollo/api/u0$b;Ljava/lang/String;)Lcom/apollographql/apollo/api/z;

    move-result-object v1

    new-instance v5, Lcom/apollographql/apollo/api/u0$c;

    invoke-direct {v5, v1}, Lcom/apollographql/apollo/api/u0$c;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/apollographql/apollo/api/n;

    invoke-direct {v1, v0, v5}, Lcom/apollographql/apollo/api/n;-><init>(Lcom/apollographql/apollo/api/o;Lcom/apollographql/apollo/api/u0;)V

    filled-new-array {v2, v4, v6, v1}, [Lcom/apollographql/apollo/api/n;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v0, Lcom/apollographql/apollo/api/r;

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/x/android/selections/v0;->e:Ljava/util/List;

    return-void
.end method
