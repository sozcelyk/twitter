.class public final Lcom/twitter/business/moduleconfiguration/businessinfo/address/t;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;


# direct methods
.method public constructor <init>(Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/t;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/c;

    iget-object v0, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/t;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;

    iget-object v0, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->d:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/b;

    iget-object v1, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/c;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/c;->a:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/BusinessInputTextType;

    invoke-virtual {v0, p1, v1}, Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/b;->b(Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/BusinessInputTextType;Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
