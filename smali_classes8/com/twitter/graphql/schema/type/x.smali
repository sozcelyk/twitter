.class public final Lcom/twitter/graphql/schema/type/x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/graphql/schema/type/x$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/graphql/schema/type/x$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final a:Lcom/apollographql/apollo/api/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lcom/apollographql/apollo/api/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Lcom/apollographql/apollo/api/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Lcom/apollographql/apollo/api/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final e:Lcom/apollographql/apollo/api/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final f:Lcom/apollographql/apollo/api/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final g:Lcom/apollographql/apollo/api/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final h:Lcom/apollographql/apollo/api/r0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/twitter/graphql/schema/type/x$a;

    invoke-direct {v0}, Lcom/twitter/graphql/schema/type/x$a;-><init>()V

    sput-object v0, Lcom/twitter/graphql/schema/type/x;->Companion:Lcom/twitter/graphql/schema/type/x$a;

    new-instance v0, Lcom/apollographql/apollo/api/o;

    const-string v1, "safety_level"

    invoke-direct {v0, v1}, Lcom/apollographql/apollo/api/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/graphql/schema/type/x;->a:Lcom/apollographql/apollo/api/o;

    new-instance v0, Lcom/apollographql/apollo/api/o;

    const-string v2, "view"

    invoke-direct {v0, v2}, Lcom/apollographql/apollo/api/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/graphql/schema/type/x;->b:Lcom/apollographql/apollo/api/o;

    new-instance v0, Lcom/apollographql/apollo/api/o;

    const-string v2, "rest_id"

    invoke-direct {v0, v2}, Lcom/apollographql/apollo/api/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/graphql/schema/type/x;->c:Lcom/apollographql/apollo/api/o;

    new-instance v0, Lcom/apollographql/apollo/api/o;

    invoke-direct {v0, v1}, Lcom/apollographql/apollo/api/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/graphql/schema/type/x;->d:Lcom/apollographql/apollo/api/o;

    new-instance v0, Lcom/apollographql/apollo/api/o;

    invoke-direct {v0, v2}, Lcom/apollographql/apollo/api/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/graphql/schema/type/x;->e:Lcom/apollographql/apollo/api/o;

    new-instance v0, Lcom/apollographql/apollo/api/o;

    invoke-direct {v0, v1}, Lcom/apollographql/apollo/api/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/graphql/schema/type/x;->f:Lcom/apollographql/apollo/api/o;

    new-instance v0, Lcom/apollographql/apollo/api/o;

    invoke-direct {v0, v1}, Lcom/apollographql/apollo/api/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/graphql/schema/type/x;->g:Lcom/apollographql/apollo/api/o;

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    new-instance v1, Lcom/apollographql/apollo/api/r0;

    const-string v2, "Query"

    invoke-direct {v1, v2, v0, v0, v0}, Lcom/apollographql/apollo/api/r0;-><init>(Ljava/lang/String;Lkotlin/collections/a0;Lkotlin/collections/a0;Lkotlin/collections/a0;)V

    sput-object v1, Lcom/twitter/graphql/schema/type/x;->h:Lcom/apollographql/apollo/api/r0;

    return-void
.end method
