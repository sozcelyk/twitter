.class public final Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/q;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/i0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j;


# direct methods
.method public constructor <init>(Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/q;->f:Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/i0;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/q;->f:Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j;

    iget-object v0, v0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j;->d:Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/c;

    iget-boolean p1, p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/i0;->h:Z

    iput-boolean p1, v0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/c;->b:Z

    iget-object p1, v0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/c;->a:Lcom/twitter/app/common/inject/k;

    invoke-virtual {p1}, Landroidx/appcompat/app/g;->invalidateOptionsMenu()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
