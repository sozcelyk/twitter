.class public final Lcom/twitter/graphql/schema/selections/o;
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
    .locals 15

    const/4 v3, 0x0

    const-string v1, "has_verified_phone"

    sget-object v0, Lcom/twitter/graphql/schema/type/p;->Companion:Lcom/twitter/graphql/schema/type/p$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/twitter/graphql/schema/type/p;->a:Lcom/apollographql/apollo/api/b0;

    invoke-static {v7}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v2

    sget-object v13, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    new-instance v11, Lcom/apollographql/apollo/api/r;

    move-object v0, v11

    move-object v4, v13

    move-object v5, v13

    move-object v6, v13

    invoke-direct/range {v0 .. v6}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x0

    const-string v5, "label_display_opt_in"

    new-instance v1, Lcom/apollographql/apollo/api/r;

    move-object v4, v1

    move-object v6, v7

    move-object v7, v0

    move-object v8, v13

    move-object v9, v13

    move-object v10, v13

    invoke-direct/range {v4 .. v10}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    filled-new-array {v11, v1}, [Lcom/apollographql/apollo/api/r;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    sput-object v14, Lcom/twitter/graphql/schema/selections/o;->a:Ljava/util/List;

    const/4 v11, 0x0

    const-string v9, "user_phone_state"

    sget-object v0, Lcom/twitter/graphql/schema/type/a1;->Companion:Lcom/twitter/graphql/schema/type/a1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/twitter/graphql/schema/type/a1;->a:Lcom/apollographql/apollo/api/r0;

    const-string v0, "type"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/apollographql/apollo/api/r;

    move-object v8, v0

    move-object v12, v13

    invoke-direct/range {v8 .. v14}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/twitter/graphql/schema/selections/o;->b:Ljava/util/List;

    return-void
.end method
