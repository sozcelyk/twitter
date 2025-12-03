.class public final Lcom/twitter/commerce/repo/network/merchantconfiguration/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/commerce/repo/network/merchantconfiguration/i$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/commerce/repo/network/merchantconfiguration/i$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/commerce/repo/network/merchantconfiguration/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/commerce/repo/network/merchantconfiguration/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/commerce/repo/network/merchantconfiguration/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/commerce/repo/network/merchantconfiguration/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/professional/repository/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/commerce/repo/network/merchantconfiguration/i$a;

    invoke-direct {v0}, Lcom/twitter/commerce/repo/network/merchantconfiguration/i$a;-><init>()V

    sput-object v0, Lcom/twitter/commerce/repo/network/merchantconfiguration/i;->Companion:Lcom/twitter/commerce/repo/network/merchantconfiguration/i$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/commerce/repo/network/merchantconfiguration/o;Lcom/twitter/commerce/repo/network/merchantconfiguration/y;Lcom/twitter/commerce/repo/network/merchantconfiguration/r;Lcom/twitter/commerce/repo/network/merchantconfiguration/t;Lcom/twitter/professional/repository/e;)V
    .locals 1
    .param p1    # Lcom/twitter/commerce/repo/network/merchantconfiguration/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/commerce/repo/network/merchantconfiguration/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/commerce/repo/network/merchantconfiguration/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/commerce/repo/network/merchantconfiguration/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/professional/repository/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "createCommerceCatalogDataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uploadCommerceProductsDataSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createCommerceProductSetDataSource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createCommerceShopModuleDataSource"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "professionalSettingsRepository"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/commerce/repo/network/merchantconfiguration/i;->a:Lcom/twitter/commerce/repo/network/merchantconfiguration/o;

    iput-object p2, p0, Lcom/twitter/commerce/repo/network/merchantconfiguration/i;->b:Lcom/twitter/commerce/repo/network/merchantconfiguration/y;

    iput-object p3, p0, Lcom/twitter/commerce/repo/network/merchantconfiguration/i;->c:Lcom/twitter/commerce/repo/network/merchantconfiguration/r;

    iput-object p4, p0, Lcom/twitter/commerce/repo/network/merchantconfiguration/i;->d:Lcom/twitter/commerce/repo/network/merchantconfiguration/t;

    iput-object p5, p0, Lcom/twitter/commerce/repo/network/merchantconfiguration/i;->e:Lcom/twitter/professional/repository/e;

    return-void
.end method
