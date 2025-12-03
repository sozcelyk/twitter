.class public final Lcom/x/payments/screens/externaltransaction/create/a;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.screens.externaltransaction.create.CreateExternalTransactionComponent"
    f = "CreateExternalTransactionComponent.kt"
    l = {
        0x66,
        0x68,
        0x6a
    }
    m = "initialize"
.end annotation


# instance fields
.field public n:Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;

.field public o:Lkotlinx/coroutines/flow/m;

.field public p:Lkotlinx/coroutines/flow/g;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/screens/externaltransaction/create/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/externaltransaction/create/a;->r:Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;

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

    iput-object p1, p0, Lcom/x/payments/screens/externaltransaction/create/a;->q:Ljava/lang/Object;

    iget p1, p0, Lcom/x/payments/screens/externaltransaction/create/a;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/payments/screens/externaltransaction/create/a;->s:I

    iget-object p1, p0, Lcom/x/payments/screens/externaltransaction/create/a;->r:Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;

    invoke-static {p1, p0}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;->f(Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionComponent;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
