.class public final Lcom/x/payments/utils/g$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/utils/g;->g(Lcom/x/payments/screens/challenge/q0;)V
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


# instance fields
.field public final synthetic f:Lcom/x/payments/models/PaymentPreferences;


# direct methods
.method public constructor <init>(Lcom/x/payments/models/PaymentPreferences;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/utils/g$c;->f:Lcom/x/payments/models/PaymentPreferences;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/x/payments/models/PaymentPreferences;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/x/payments/utils/g$c;->f:Lcom/x/payments/models/PaymentPreferences;

    return-object p1
.end method
