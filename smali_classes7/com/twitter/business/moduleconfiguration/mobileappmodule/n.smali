.class public final Lcom/twitter/business/moduleconfiguration/mobileappmodule/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;


# direct methods
.method public constructor <init>(Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/n;->f:Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/c;

    iget-object v0, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/n;->f:Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;

    iget-object v0, v0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;->f:Lcom/twitter/business/moduleconfiguration/mobileappmodule/a;

    iget-object v1, p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/c;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "input"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/c;->a:Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/MobileAppPlatformType;

    const-string v2, "type"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/business/moduleconfiguration/mobileappmodule/a$a$a;

    invoke-direct {v2, p1, v1}, Lcom/twitter/business/moduleconfiguration/mobileappmodule/a$a$a;-><init>(Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/MobileAppPlatformType;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/a;->a:Lio/reactivex/processors/a;

    invoke-virtual {p1, v2}, Lio/reactivex/processors/a;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
