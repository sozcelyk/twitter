.class public final Lcom/twitter/business/moduleconfiguration/businessinfo/phone/g0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/business/moduleconfiguration/businessinfo/phone/s0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;


# direct methods
.method public constructor <init>(Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/g0;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/s0;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/g0;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;

    iget-object v0, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/e;

    iget-boolean p1, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/s0;->g:Z

    iput-boolean p1, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/e;->c:Z

    iget-object p1, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/e;->b:Lcom/twitter/app/common/inject/k;

    invoke-virtual {p1}, Landroidx/appcompat/app/g;->invalidateOptionsMenu()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
