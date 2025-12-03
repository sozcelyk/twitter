.class public final Lcom/x/payments/libs/o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/libs/p;


# direct methods
.method public constructor <init>(Lcom/x/payments/libs/p;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/libs/o;->f:Lcom/x/payments/libs/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;

    const-string v0, "$this$linkTokenConfiguration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/payments/libs/o;->f:Lcom/x/payments/libs/p;

    iget-object v0, v0, Lcom/x/payments/libs/p;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;->setToken(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;->setNoLoadingState(Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
