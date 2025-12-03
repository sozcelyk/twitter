.class public final Lcom/x/payments/utils/g$k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/utils/g;->h(Lkotlin/jvm/functions/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/payments/models/PaymentPreferences;",
            "Lcom/x/payments/models/PaymentPreferences;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/models/PaymentPreferences;",
            "Lcom/x/payments/models/PaymentPreferences;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/utils/g$k;->f:Lkotlin/jvm/functions/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/x/payments/utils/PaymentPreferencesManager$State$Success;

    const-string v0, "successState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/payments/utils/g$k;->f:Lkotlin/jvm/functions/l;

    invoke-virtual {p1}, Lcom/x/payments/utils/PaymentPreferencesManager$State$Success;->getPreferences()Lcom/x/payments/models/PaymentPreferences;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/payments/models/PaymentPreferences;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lcom/x/payments/utils/PaymentPreferencesManager$State$Success;->copy$default(Lcom/x/payments/utils/PaymentPreferencesManager$State$Success;Lcom/x/payments/models/PaymentPreferences;Lcom/x/payments/models/PaymentPreferences;ILjava/lang/Object;)Lcom/x/payments/utils/PaymentPreferencesManager$State$Success;

    move-result-object p1

    return-object p1
.end method
