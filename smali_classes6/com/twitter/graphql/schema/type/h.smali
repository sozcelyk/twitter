.class public final Lcom/twitter/graphql/schema/type/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/graphql/schema/type/h$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/graphql/schema/type/h$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final a:Lcom/apollographql/apollo/api/y0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/twitter/graphql/schema/type/h$a;

    invoke-direct {v0}, Lcom/twitter/graphql/schema/type/h$a;-><init>()V

    sput-object v0, Lcom/twitter/graphql/schema/type/h;->Companion:Lcom/twitter/graphql/schema/type/h$a;

    new-instance v0, Lcom/apollographql/apollo/api/y0;

    sget-object v1, Lcom/twitter/graphql/schema/type/g;->Companion:Lcom/twitter/graphql/schema/type/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/graphql/schema/type/g;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v2, Lcom/twitter/graphql/schema/type/i;->Companion:Lcom/twitter/graphql/schema/type/i$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/graphql/schema/type/i;->a:Lcom/apollographql/apollo/api/r0;

    filled-new-array {v1, v2}, [Lcom/apollographql/apollo/api/r0;

    move-result-object v1

    const-string v2, "CommunityCreateActionResult"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/y0;-><init>(Ljava/lang/String;[Lcom/apollographql/apollo/api/r0;)V

    sput-object v0, Lcom/twitter/graphql/schema/type/h;->a:Lcom/apollographql/apollo/api/y0;

    return-void
.end method
