.class public final Lcom/x/payments/utils/g$i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/utils/g;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/payments/models/PaymentPreferences;",
        "Lcom/x/payments/models/PaymentPreferences;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/x/payments/utils/g$i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/payments/utils/g$i;

    invoke-direct {v0}, Lcom/x/payments/utils/g$i;-><init>()V

    sput-object v0, Lcom/x/payments/utils/g$i;->f:Lcom/x/payments/utils/g$i;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Lcom/x/payments/models/PaymentPreferences;

    const-string p1, "it"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/x/payments/models/PaymentPreferences;->getRequirePinToCreateTransactions()Z

    move-result p1

    xor-int/lit8 v1, p1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7e

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lcom/x/payments/models/PaymentPreferences;->copy$default(Lcom/x/payments/models/PaymentPreferences;ZZZZZZZILjava/lang/Object;)Lcom/x/payments/models/PaymentPreferences;

    move-result-object p1

    return-object p1
.end method
