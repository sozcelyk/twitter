.class public final Lcom/x/payments/libs/p$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/libs/p;-><init>(Landroid/app/Application;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/plaid/link/PlaidHandler;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/libs/p;


# direct methods
.method public constructor <init>(Lcom/x/payments/libs/p;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/libs/p$a;->f:Lcom/x/payments/libs/p;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/x/payments/libs/p$a;->f:Lcom/x/payments/libs/p;

    iget-object v1, v0, Lcom/x/payments/libs/p;->a:Landroid/app/Application;

    new-instance v2, Lcom/x/payments/libs/o;

    invoke-direct {v2, v0}, Lcom/x/payments/libs/o;-><init>(Lcom/x/payments/libs/p;)V

    invoke-static {v2}, Lcom/plaid/link/PlaidKotlinFunctionsKt;->linkTokenConfiguration(Lkotlin/jvm/functions/l;)Lcom/plaid/link/configuration/LinkTokenConfiguration;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/plaid/link/Plaid;->create(Landroid/app/Application;Lcom/plaid/link/configuration/LinkTokenConfiguration;)Lcom/plaid/link/PlaidHandler;

    move-result-object v0

    return-object v0
.end method
