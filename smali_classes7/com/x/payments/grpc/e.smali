.class public final Lcom/x/payments/grpc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/grpc/c;


# instance fields
.field public final a:Lcom/x/payments/configs/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/payments/grpc/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/payments/configs/d;Lcom/x/payments/grpc/a;)V
    .locals 1
    .param p1    # Lcom/x/payments/configs/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/grpc/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "paymentConfiguration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grpcHeaderInterceptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/payments/grpc/e;->a:Lcom/x/payments/configs/d;

    iput-object p2, p0, Lcom/x/payments/grpc/e;->b:Lcom/x/payments/grpc/a;

    new-instance p1, Lcom/x/payments/grpc/e$b;

    invoke-direct {p1, p0}, Lcom/x/payments/grpc/e$b;-><init>(Lcom/x/payments/grpc/e;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/grpc/e;->c:Lkotlin/s;

    new-instance p1, Lcom/x/payments/grpc/e$a;

    invoke-direct {p1, p0}, Lcom/x/payments/grpc/e$a;-><init>(Lcom/x/payments/grpc/e;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/grpc/e;->d:Lkotlin/s;

    new-instance p1, Lcom/x/payments/grpc/e$c;

    invoke-direct {p1, p0}, Lcom/x/payments/grpc/e$c;-><init>(Lcom/x/payments/grpc/e;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/grpc/e;->e:Lkotlin/s;

    return-void
.end method


# virtual methods
.method public final get()Lcom/twitter/money_service/xpayments/orchestrator/service/OrchestratorServiceClient;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/grpc/e;->a:Lcom/x/payments/configs/d;

    invoke-interface {v0}, Lcom/x/payments/configs/d;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/x/payments/grpc/e;->e:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/money_service/xpayments/orchestrator/service/OrchestratorServiceClient;

    :goto_2
    return-object v0
.end method
