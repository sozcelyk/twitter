.class public final Lcom/twitter/graphql/schema/type/y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/graphql/schema/type/y$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/graphql/schema/type/y$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final a:Lcom/apollographql/apollo/api/y0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/twitter/graphql/schema/type/y$a;

    invoke-direct {v0}, Lcom/twitter/graphql/schema/type/y$a;-><init>()V

    sput-object v0, Lcom/twitter/graphql/schema/type/y;->Companion:Lcom/twitter/graphql/schema/type/y$a;

    new-instance v0, Lcom/apollographql/apollo/api/y0;

    sget-object v1, Lcom/twitter/graphql/schema/type/z;->Companion:Lcom/twitter/graphql/schema/type/z$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/graphql/schema/type/z;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v2, Lcom/twitter/graphql/schema/type/b0;->Companion:Lcom/twitter/graphql/schema/type/b0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/graphql/schema/type/b0;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v3, Lcom/twitter/graphql/schema/type/c0;->Companion:Lcom/twitter/graphql/schema/type/c0$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/twitter/graphql/schema/type/c0;->a:Lcom/apollographql/apollo/api/r0;

    sget-object v4, Lcom/twitter/graphql/schema/type/d0;->Companion:Lcom/twitter/graphql/schema/type/d0$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/twitter/graphql/schema/type/d0;->a:Lcom/apollographql/apollo/api/r0;

    filled-new-array {v1, v2, v3, v4}, [Lcom/apollographql/apollo/api/r0;

    move-result-object v1

    const-string v2, "StartIdentityVerificationResult"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/y0;-><init>(Ljava/lang/String;[Lcom/apollographql/apollo/api/r0;)V

    sput-object v0, Lcom/twitter/graphql/schema/type/y;->a:Lcom/apollographql/apollo/api/y0;

    return-void
.end method
