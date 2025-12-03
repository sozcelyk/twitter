.class public final Lcom/twitter/business/moduleconfiguration/mobileappmodule/b0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/business/moduleconfiguration/mobileappmodule/d1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;


# direct methods
.method public constructor <init>(Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/b0;->f:Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/d1;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/b0;->f:Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;

    iget-object v1, v0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;->p:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    const-string v2, "access$getAppleAppIconContainer$p(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/MobileAppPlatformType;->APPLE:Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/MobileAppPlatformType;

    iget-object v3, p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/d1;->e:Lcom/twitter/business/moduleconfiguration/mobileappmodule/d;

    iget-object p1, p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/d1;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3, p1, v2}, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;->c(Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;Lcom/twitter/media/ui/fresco/FrescoMediaImageView;Lcom/twitter/business/moduleconfiguration/mobileappmodule/d;Ljava/lang/String;Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/MobileAppPlatformType;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
