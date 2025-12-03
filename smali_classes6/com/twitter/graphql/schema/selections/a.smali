.class public final Lcom/twitter/graphql/schema/selections/a;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v3, 0x0

    const-string v1, "aaid_consent_put"

    sget-object v0, Lcom/twitter/graphql/schema/type/o;->Companion:Lcom/twitter/graphql/schema/type/o$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/graphql/schema/type/o;->a()Lcom/apollographql/apollo/api/e0;

    move-result-object v2

    const-string v0, "type"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    sget-object v0, Lcom/twitter/graphql/schema/type/v;->Companion:Lcom/twitter/graphql/schema/type/v$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/graphql/schema/type/v;->a:Lcom/apollographql/apollo/api/o;

    sget-object v4, Lcom/apollographql/apollo/api/u0;->Companion:Lcom/apollographql/apollo/api/u0$b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/apollographql/apollo/api/u0$a;->a:Lcom/apollographql/apollo/api/u0$a;

    const-string v5, "adid"

    invoke-static {v5, v4}, Landroid/support/v4/media/e;->b(Ljava/lang/String;Lcom/apollographql/apollo/api/u0$b;)Lcom/apollographql/apollo/api/z;

    move-result-object v5

    new-instance v7, Lcom/apollographql/apollo/api/u0$c;

    invoke-direct {v7, v5}, Lcom/apollographql/apollo/api/u0$c;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lcom/apollographql/apollo/api/n;

    invoke-direct {v5, v0, v7}, Lcom/apollographql/apollo/api/n;-><init>(Lcom/apollographql/apollo/api/o;Lcom/apollographql/apollo/api/u0;)V

    sget-object v0, Lcom/twitter/graphql/schema/type/v;->b:Lcom/apollographql/apollo/api/o;

    const-string v7, "consent"

    invoke-static {v4, v7}, Landroid/support/v4/media/c;->c(Lcom/apollographql/apollo/api/u0$b;Ljava/lang/String;)Lcom/apollographql/apollo/api/z;

    move-result-object v4

    new-instance v7, Lcom/apollographql/apollo/api/u0$c;

    invoke-direct {v7, v4}, Lcom/apollographql/apollo/api/u0$c;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lcom/apollographql/apollo/api/n;

    invoke-direct {v4, v0, v7}, Lcom/apollographql/apollo/api/n;-><init>(Lcom/apollographql/apollo/api/o;Lcom/apollographql/apollo/api/u0;)V

    filled-new-array {v5, v4}, [Lcom/apollographql/apollo/api/n;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v7, Lcom/apollographql/apollo/api/r;

    move-object v0, v7

    move-object v4, v6

    invoke-direct/range {v0 .. v6}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v7}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/twitter/graphql/schema/selections/a;->a:Ljava/util/List;

    return-void
.end method
