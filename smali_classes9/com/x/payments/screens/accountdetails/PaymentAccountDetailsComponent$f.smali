.class public final synthetic Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$f;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;-><init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$Args;Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent$a;Lcom/x/models/UserIdentifier;Lcom/x/payments/configs/a;Lcom/x/payments/repositories/q;Lcom/x/payments/repositories/j;Lcom/x/payments/utils/PaymentPreferencesManager$b;Lkotlin/coroutines/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;

    const-string v4, "onUpdatePreferencesSuccess"

    const-string v5, "onUpdatePreferencesSuccess()V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;

    iget-object v0, v0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsComponent;->l:Lkotlinx/coroutines/channels/e;

    sget-object v1, Lcom/x/payments/screens/accountdetails/r$d;->a:Lcom/x/payments/screens/accountdetails/r$d;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
