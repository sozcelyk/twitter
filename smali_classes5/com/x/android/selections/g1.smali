.class public final Lcom/x/android/selections/g1;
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
    .locals 13

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/apollographql/apollo/api/x;

    const/4 v4, 0x0

    const-string v2, "__typename"

    sget-object v1, Lcom/x/android/type/l2;->Companion:Lcom/x/android/type/l2$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/android/type/l2;->a:Lcom/apollographql/apollo/api/b0;

    invoke-static {v1}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v3

    sget-object v12, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    new-instance v8, Lcom/apollographql/apollo/api/r;

    move-object v1, v8

    move-object v5, v12

    move-object v6, v12

    move-object v7, v12

    invoke-direct/range {v1 .. v7}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v1, 0x0

    aput-object v8, v0, v1

    const/4 v1, 0x0

    const-string v6, "id"

    sget-object v2, Lcom/x/android/type/j2;->Companion:Lcom/x/android/type/j2$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/x/android/type/j2;->a:Lcom/apollographql/apollo/api/b0;

    invoke-static {v2}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v7

    new-instance v2, Lcom/apollographql/apollo/api/r;

    move-object v5, v2

    move-object v8, v1

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    invoke-direct/range {v5 .. v11}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const-string v7, "Timeline"

    invoke-static {v7}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v10, Lcom/x/android/fragment/selections/p0;->b:Ljava/util/List;

    const-string v6, "selections"

    move-object v5, v10

    invoke-static/range {v5 .. v10}, Landroidx/camera/core/impl/d;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/collections/a0;Ljava/util/List;)Lcom/apollographql/apollo/api/s;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sput-object v11, Lcom/x/android/selections/g1;->a:Ljava/util/List;

    const-string v6, "timeline"

    sget-object v0, Lcom/x/android/type/a6;->Companion:Lcom/x/android/type/a6$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/x/android/type/a6;->f:Lcom/apollographql/apollo/api/r0;

    const-string v0, "type"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/x/android/type/n5;->Companion:Lcom/x/android/type/n5$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/x/android/type/n5;->R:Lcom/apollographql/apollo/api/o;

    sget-object v2, Lcom/apollographql/apollo/api/u0;->Companion:Lcom/apollographql/apollo/api/u0$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/apollographql/apollo/api/u0$a;->a:Lcom/apollographql/apollo/api/u0$a;

    const-string v3, "timelineId"

    invoke-static {v3, v2}, Landroid/support/v4/media/e;->b(Ljava/lang/String;Lcom/apollographql/apollo/api/u0$b;)Lcom/apollographql/apollo/api/z;

    move-result-object v2

    new-instance v3, Lcom/apollographql/apollo/api/u0$c;

    invoke-direct {v3, v2}, Lcom/apollographql/apollo/api/u0$c;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lcom/twitter/app/di/app/r0;->e(Lcom/apollographql/apollo/api/o;Lcom/apollographql/apollo/api/u0$c;)Ljava/util/List;

    move-result-object v10

    new-instance v0, Lcom/apollographql/apollo/api/r;

    move-object v5, v0

    move-object v8, v1

    invoke-direct/range {v5 .. v11}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/x/android/selections/g1;->b:Ljava/util/List;

    return-void
.end method
