.class public final Lcom/x/payments/repositories/s;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/coroutines/jvm/internal/c;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.repositories.PaymentRepositoryImpl"
    f = "PaymentRepositoryImpl.kt"
    l = {
        0x69,
        0x6a,
        0x6e
    }
    m = "notifyFetchEvents"
.end annotation


# instance fields
.field public n:Ljava/lang/Object;

.field public o:Lcom/x/payments/repositories/m$c;

.field public p:Lkotlin/jvm/functions/l;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/x/payments/repositories/r;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/x/payments/repositories/r;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/repositories/r;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/repositories/s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/repositories/s;->r:Lcom/x/payments/repositories/r;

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

    iput-object p1, p0, Lcom/x/payments/repositories/s;->q:Ljava/lang/Object;

    iget p1, p0, Lcom/x/payments/repositories/s;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/payments/repositories/s;->s:I

    iget-object p1, p0, Lcom/x/payments/repositories/s;->r:Lcom/x/payments/repositories/r;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/x/payments/repositories/r;->N(Lcom/x/payments/repositories/r;Lcom/x/payments/repositories/m$c;Lcom/x/payments/repositories/r$g$a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
