.class public final Lcom/x/payments/configs/e$c;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/configs/e;->d(Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.configs.PaymentConfigurationImpl"
    f = "PaymentConfigurationImpl.kt"
    l = {
        0x28
    }
    m = "getSocureSessionToken"
.end annotation


# instance fields
.field public n:Lcom/x/payments/configs/e;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/x/payments/configs/e;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/x/payments/configs/e;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/configs/e;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/configs/e$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/configs/e$c;->p:Lcom/x/payments/configs/e;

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

    iput-object p1, p0, Lcom/x/payments/configs/e$c;->o:Ljava/lang/Object;

    iget p1, p0, Lcom/x/payments/configs/e$c;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/payments/configs/e$c;->q:I

    iget-object p1, p0, Lcom/x/payments/configs/e$c;->p:Lcom/x/payments/configs/e;

    invoke-virtual {p1, p0}, Lcom/x/payments/configs/e;->d(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
