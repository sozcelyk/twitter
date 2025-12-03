.class public final Lcom/twitter/commerce/repo/network/merchantconfiguration/p;
.super Lcom/twitter/api/requests/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/commerce/repo/network/merchantconfiguration/p$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/l<",
        "Lcom/twitter/commerce/model/merchantconfiguration/network/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/commerce/repo/network/merchantconfiguration/p$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final X1:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x2:Lcom/twitter/commerce/model/merchantconfiguration/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/commerce/repo/network/merchantconfiguration/p$a;

    invoke-direct {v0}, Lcom/twitter/commerce/repo/network/merchantconfiguration/p$a;-><init>()V

    sput-object v0, Lcom/twitter/commerce/repo/network/merchantconfiguration/p;->Companion:Lcom/twitter/commerce/repo/network/merchantconfiguration/p$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/twitter/commerce/model/merchantconfiguration/b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/commerce/model/merchantconfiguration/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "catalogName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "catalogType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcom/twitter/api/requests/l;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    iput-object p1, p0, Lcom/twitter/commerce/repo/network/merchantconfiguration/p;->X1:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/commerce/repo/network/merchantconfiguration/p;->x2:Lcom/twitter/commerce/model/merchantconfiguration/b;

    return-void
.end method


# virtual methods
.method public final b0()Lcom/twitter/network/p;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "mutation_create_commerce_catalog"

    invoke-static {v0}, Landroidx/media3/exoplayer/source/b;->a(Ljava/lang/String;)Lcom/twitter/api/graphql/config/e;

    move-result-object v0

    const-string v1, "catalog_name"

    iget-object v2, p0, Lcom/twitter/commerce/repo/network/merchantconfiguration/p;->X1:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/twitter/api/graphql/config/e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/commerce/json/merchantconfiguration/a;

    invoke-direct {v1}, Lcom/twitter/commerce/json/merchantconfiguration/a;-><init>()V

    iget-object v2, p0, Lcom/twitter/commerce/repo/network/merchantconfiguration/p;->x2:Lcom/twitter/commerce/model/merchantconfiguration/b;

    invoke-virtual {v1, v2}, Lcom/twitter/model/json/common/x;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "catalog_type"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/api/graphql/config/e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/network/p;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Catalog type "

    const-string v3, " was not found in JsonCommerceCatalogTypeConverter"

    invoke-static {v2, v1, v3}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c0()Lcom/twitter/async/http/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/n<",
            "Lcom/twitter/commerce/model/merchantconfiguration/network/b;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/api/graphql/config/l;->Companion:Lcom/twitter/api/graphql/config/l$a;

    const-string v1, "create_commerce_catalog"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/twitter/commerce/model/merchantconfiguration/network/b;

    invoke-static {v0, v1}, Lcom/twitter/api/graphql/config/l$a;->a(Ljava/lang/Class;[Ljava/lang/String;)Lcom/twitter/api/graphql/config/p$c;

    move-result-object v0

    return-object v0
.end method
