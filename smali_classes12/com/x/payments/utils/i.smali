.class public final Lcom/x/payments/utils/i;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.utils.PaymentPreferencesManagerImpl"
    f = "PaymentPreferencesManager.kt"
    l = {
        0xb4
    }
    m = "updatePreferencesToApi"
.end annotation


# instance fields
.field public n:Lcom/x/payments/utils/g;

.field public o:Lcom/x/payments/models/PaymentPreferences;

.field public p:Lcom/x/payments/models/PaymentPreferences;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/x/payments/utils/g;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/x/payments/utils/g;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/utils/g;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/utils/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/utils/i;->r:Lcom/x/payments/utils/g;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcom/x/payments/utils/i;->q:Ljava/lang/Object;

    iget p1, p0, Lcom/x/payments/utils/i;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/payments/utils/i;->s:I

    iget-object p1, p0, Lcom/x/payments/utils/i;->r:Lcom/x/payments/utils/g;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/x/payments/utils/g;->d(Lcom/x/payments/utils/g;Lcom/x/payments/models/PaymentPreferences;Lcom/x/payments/models/PaymentPreferences;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
