.class public final Lcom/twitter/graphql/schema/type/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/graphql/schema/type/j0$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/graphql/schema/type/j0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final a:Lcom/apollographql/apollo/api/y0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/twitter/graphql/schema/type/j0$a;

    invoke-direct {v0}, Lcom/twitter/graphql/schema/type/j0$a;-><init>()V

    sput-object v0, Lcom/twitter/graphql/schema/type/j0;->Companion:Lcom/twitter/graphql/schema/type/j0$a;

    new-instance v0, Lcom/apollographql/apollo/api/y0;

    sget-object v1, Lcom/twitter/graphql/schema/type/h0;->Companion:Lcom/twitter/graphql/schema/type/h0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/graphql/schema/type/h0;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v2, Lcom/twitter/graphql/schema/type/i0;->Companion:Lcom/twitter/graphql/schema/type/i0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/graphql/schema/type/i0;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v3, Lcom/twitter/graphql/schema/type/l0;->Companion:Lcom/twitter/graphql/schema/type/l0$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/twitter/graphql/schema/type/l0;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v4, Lcom/twitter/graphql/schema/type/m0;->Companion:Lcom/twitter/graphql/schema/type/m0$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/twitter/graphql/schema/type/m0;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v5, Lcom/twitter/graphql/schema/type/n0;->Companion:Lcom/twitter/graphql/schema/type/n0$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/twitter/graphql/schema/type/n0;->a:Lcom/apollographql/apollo/api/r0;

    filled-new-array {v1, v2, v3, v4, v5}, [Lcom/apollographql/apollo/api/r0;

    move-result-object v1

    const-string v2, "TweetResult"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/y0;-><init>(Ljava/lang/String;[Lcom/apollographql/apollo/api/r0;)V

    sput-object v0, Lcom/twitter/graphql/schema/type/j0;->a:Lcom/apollographql/apollo/api/y0;

    return-void
.end method
