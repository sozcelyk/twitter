.class public final synthetic Lcom/x/payments/utils/g$a$b;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/utils/g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/q<",
        "Lcom/x/payments/models/PaymentPreferences;",
        "Lcom/x/payments/models/PaymentPreferences;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lcom/x/payments/models/PaymentPreferences;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/x/payments/utils/g;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, Lcom/x/payments/utils/g;

    const-string v4, "updatePreferencesToApi"

    const-string v5, "updatePreferencesToApi(Lcom/x/payments/models/PaymentPreferences;Lcom/x/payments/models/PaymentPreferences;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/x/payments/models/PaymentPreferences;

    check-cast p2, Lcom/x/payments/models/PaymentPreferences;

    check-cast p3, Lkotlin/coroutines/d;

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/x/payments/utils/g;

    invoke-static {v0, p1, p2, p3}, Lcom/x/payments/utils/g;->d(Lcom/x/payments/utils/g;Lcom/x/payments/models/PaymentPreferences;Lcom/x/payments/models/PaymentPreferences;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
