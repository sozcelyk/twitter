.class public final Lcom/twitter/graphql/schema/type/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/graphql/schema/type/v$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/graphql/schema/type/v$a;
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

.field public static final h:Lcom/apollographql/apollo/api/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final i:Lcom/apollographql/apollo/api/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final j:Lcom/apollographql/apollo/api/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final k:Lcom/apollographql/apollo/api/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final l:Lcom/apollographql/apollo/api/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final m:Lcom/apollographql/apollo/api/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final n:Lcom/apollographql/apollo/api/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final o:Lcom/apollographql/apollo/api/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final p:Lcom/apollographql/apollo/api/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final q:Lcom/apollographql/apollo/api/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final r:Lcom/apollographql/apollo/api/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final s:Lcom/apollographql/apollo/api/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final t:Lcom/apollographql/apollo/api/r0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/twitter/graphql/schema/type/v$a;

    invoke-direct {v0}, Lcom/twitter/graphql/schema/type/v$a;-><init>()V

    sput-object v0, Lcom/twitter/graphql/schema/type/v;->Companion:Lcom/twitter/graphql/schema/type/v$a;

    new-instance v0, Lcom/apollographql/apollo/api/o;

    const-string v1, "aaid"

    invoke-direct {v0, v1}, Lcom/apollographql/apollo/api/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/graphql/schema/type/v;->a:Lcom/apollographql/apollo/api/o;

    new-instance v0, Lcom/apollographql/apollo/api/o;

    const-string v1, "consent"

    invoke-direct {v0, v1}, Lcom/apollographql/apollo/api/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/graphql/schema/type/v;->b:Lcom/apollographql/apollo/api/o;

    new-instance v0, Lcom/apollographql/apollo/api/o;

    const-string v1, "safety_level"

    invoke-direct {v0, v1}, Lcom/apollographql/apollo/api/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/graphql/schema/type/v;->c:Lcom/apollographql/apollo/api/o;

    new-instance v0, Lcom/apollographql/apollo/api/o;

    const-string v2, "error_url"

    invoke-direct {v0, v2}, Lcom/apollographql/apollo/api/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/graphql/schema/type/v;->d:Lcom/apollographql/apollo/api/o;

    new-instance v0, Lcom/apollographql/apollo/api/o;

    invoke-direct {v0, v1}, Lcom/apollographql/apollo/api/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/graphql/schema/type/v;->e:Lcom/apollographql/apollo/api/o;

    new-instance v0, Lcom/apollographql/apollo/api/o;

    const-string v2, "success_url"

    invoke-direct {v0, v2}, Lcom/apollographql/apollo/api/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/graphql/schema/type/v;->f:Lcom/apollographql/apollo/api/o;

    new-instance v0, Lcom/apollographql/apollo/api/o;

    const-string v2, "consent_type"

    invoke-direct {v0, v2}, Lcom/apollographql/apollo/api/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/graphql/schema/type/v;->g:Lcom/apollographql/apollo/api/o;

    new-instance v0, Lcom/apollographql/apollo/api/o;

    const-string v2, "consented"

    invoke-direct {v0, v2}, Lcom/apollographql/apollo/api/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/graphql/schema/type/v;->h:Lcom/apollographql/apollo/api/o;

    new-instance v0, Lcom/apollographql/apollo/api/o;

    const-string v2, "creator_id"

    invoke-direct {v0, v2}, Lcom/apollographql/apollo/api/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/graphql/schema/type/v;->i:Lcom/apollographql/apollo/api/o;

    new-instance v0, Lcom/apollographql/apollo/api/o;

    const-string v2, "metadata"

    invoke-direct {v0, v2}, Lcom/apollographql/apollo/api/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/graphql/schema/type/v;->j:Lcom/apollographql/apollo/api/o;

    new-instance v0, Lcom/apollographql/apollo/api/o;

    invoke-direct {v0, v1}, Lcom/apollographql/apollo/api/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/graphql/schema/type/v;->k:Lcom/apollographql/apollo/api/o;

    new-instance v0, Lcom/apollographql/apollo/api/o;

    const-string v2, "arg"

    invoke-direct {v0, v2}, Lcom/apollographql/apollo/api/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/graphql/schema/type/v;->l:Lcom/apollographql/apollo/api/o;

    new-instance v0, Lcom/apollographql/apollo/api/o;

    invoke-direct {v0, v1}, Lcom/apollographql/apollo/api/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/graphql/schema/type/v;->m:Lcom/apollographql/apollo/api/o;

    new-instance v0, Lcom/apollographql/apollo/api/o;

    invoke-direct {v0, v2}, Lcom/apollographql/apollo/api/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/graphql/schema/type/v;->n:Lcom/apollographql/apollo/api/o;

    new-instance v0, Lcom/apollographql/apollo/api/o;

    invoke-direct {v0, v1}, Lcom/apollographql/apollo/api/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/graphql/schema/type/v;->o:Lcom/apollographql/apollo/api/o;

    new-instance v0, Lcom/apollographql/apollo/api/o;

    const-string v2, "account_id"

    invoke-direct {v0, v2}, Lcom/apollographql/apollo/api/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/graphql/schema/type/v;->p:Lcom/apollographql/apollo/api/o;

    new-instance v0, Lcom/apollographql/apollo/api/o;

    const-string v2, "attestation_object"

    invoke-direct {v0, v2}, Lcom/apollographql/apollo/api/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/graphql/schema/type/v;->q:Lcom/apollographql/apollo/api/o;

    new-instance v0, Lcom/apollographql/apollo/api/o;

    const-string v2, "nonce"

    invoke-direct {v0, v2}, Lcom/apollographql/apollo/api/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/graphql/schema/type/v;->r:Lcom/apollographql/apollo/api/o;

    new-instance v0, Lcom/apollographql/apollo/api/o;

    invoke-direct {v0, v1}, Lcom/apollographql/apollo/api/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/graphql/schema/type/v;->s:Lcom/apollographql/apollo/api/o;

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    new-instance v1, Lcom/apollographql/apollo/api/r0;

    const-string v2, "Mutation"

    invoke-direct {v1, v2, v0, v0, v0}, Lcom/apollographql/apollo/api/r0;-><init>(Ljava/lang/String;Lkotlin/collections/a0;Lkotlin/collections/a0;Lkotlin/collections/a0;)V

    sput-object v1, Lcom/twitter/graphql/schema/type/v;->t:Lcom/apollographql/apollo/api/r0;

    return-void
.end method
