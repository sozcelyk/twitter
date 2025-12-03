.class public final Lcom/x/payments/utils/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/payments/utils/PaymentPreferencesManager$State$Success;",
        "Lcom/x/payments/utils/PaymentPreferencesManager$State$Success;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/models/PaymentPreferences;


# direct methods
.method public constructor <init>(Lcom/x/payments/models/PaymentPreferences;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/utils/k;->f:Lcom/x/payments/models/PaymentPreferences;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/x/payments/utils/PaymentPreferencesManager$State$Success;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/x/payments/utils/k;->f:Lcom/x/payments/models/PaymentPreferences;

    invoke-static {p1, v1, v2, v0, v1}, Lcom/x/payments/utils/PaymentPreferencesManager$State$Success;->copy$default(Lcom/x/payments/utils/PaymentPreferencesManager$State$Success;Lcom/x/payments/models/PaymentPreferences;Lcom/x/payments/models/PaymentPreferences;ILjava/lang/Object;)Lcom/x/payments/utils/PaymentPreferencesManager$State$Success;

    move-result-object p1

    return-object p1
.end method
