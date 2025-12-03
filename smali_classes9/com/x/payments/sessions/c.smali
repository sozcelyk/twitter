.class public final Lcom/x/payments/sessions/c;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.sessions.PaymentAuthSessionManagerImpl"
    f = "PaymentAuthSessionManagerImpl.kt"
    l = {
        0x81,
        0x88
    }
    m = "fetchAuthSession"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/x/payments/sessions/b;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/x/payments/sessions/b;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/sessions/b;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/sessions/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/sessions/c;->o:Lcom/x/payments/sessions/b;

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

    iput-object p1, p0, Lcom/x/payments/sessions/c;->n:Ljava/lang/Object;

    iget p1, p0, Lcom/x/payments/sessions/c;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/payments/sessions/c;->p:I

    iget-object p1, p0, Lcom/x/payments/sessions/c;->o:Lcom/x/payments/sessions/b;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/x/payments/sessions/b;->e(Lcom/x/payments/sessions/b;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
