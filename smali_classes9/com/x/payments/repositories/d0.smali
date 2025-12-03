.class public final Lcom/x/payments/repositories/d0;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.repositories.TransactionActionButtonHandler"
    f = "TransactionActionButtonHandler.kt"
    l = {
        0x5f,
        0x6a
    }
    m = "handleSuccessResult"
.end annotation


# instance fields
.field public n:Lcom/x/payments/repositories/c0;

.field public o:Lcom/x/payments/models/PaymentTransaction;

.field public p:Lcom/x/payments/models/r;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/x/payments/repositories/c0;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/x/payments/repositories/c0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/repositories/c0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/repositories/d0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/repositories/d0;->r:Lcom/x/payments/repositories/c0;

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

    iput-object p1, p0, Lcom/x/payments/repositories/d0;->q:Ljava/lang/Object;

    iget p1, p0, Lcom/x/payments/repositories/d0;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/payments/repositories/d0;->s:I

    iget-object p1, p0, Lcom/x/payments/repositories/d0;->r:Lcom/x/payments/repositories/c0;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/x/payments/repositories/c0;->a(Lcom/x/payments/repositories/c0;Lcom/x/payments/models/PaymentTransaction;Lcom/x/payments/models/r;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
