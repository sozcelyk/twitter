.class public final Lcom/twitter/graphql/schema/type/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/graphql/schema/type/z0$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/graphql/schema/type/z0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final a:Lcom/apollographql/apollo/api/b0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/twitter/graphql/schema/type/z0$a;

    invoke-direct {v0}, Lcom/twitter/graphql/schema/type/z0$a;-><init>()V

    sput-object v0, Lcom/twitter/graphql/schema/type/z0;->Companion:Lcom/twitter/graphql/schema/type/z0$a;

    new-instance v0, Lcom/apollographql/apollo/api/b0;

    const-string v1, "UnsignedLong"

    const-string v2, "kotlin.Long"

    invoke-direct {v0, v1, v2}, Lcom/apollographql/apollo/api/b0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/graphql/schema/type/z0;->a:Lcom/apollographql/apollo/api/b0;

    return-void
.end method
