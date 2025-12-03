.class public final Lcom/twitter/graphql/schema/type/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/graphql/schema/type/l$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/graphql/schema/type/l$a;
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

    new-instance v0, Lcom/twitter/graphql/schema/type/l$a;

    invoke-direct {v0}, Lcom/twitter/graphql/schema/type/l$a;-><init>()V

    sput-object v0, Lcom/twitter/graphql/schema/type/l;->Companion:Lcom/twitter/graphql/schema/type/l$a;

    new-instance v0, Lcom/apollographql/apollo/api/y0;

    sget-object v1, Lcom/twitter/graphql/schema/type/k;->Companion:Lcom/twitter/graphql/schema/type/k$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/graphql/schema/type/k;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v2, Lcom/twitter/graphql/schema/type/m;->Companion:Lcom/twitter/graphql/schema/type/m$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/graphql/schema/type/m;->a:Lcom/apollographql/apollo/api/r0;

    filled-new-array {v1, v2}, [Lcom/apollographql/apollo/api/r0;

    move-result-object v1

    const-string v2, "CommunitySpaceCreateActionResult"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/y0;-><init>(Ljava/lang/String;[Lcom/apollographql/apollo/api/r0;)V

    sput-object v0, Lcom/twitter/graphql/schema/type/l;->a:Lcom/apollographql/apollo/api/y0;

    return-void
.end method
