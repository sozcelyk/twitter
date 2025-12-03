.class public final Lcom/plaid/internal/m5;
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
    c = "com.plaid.internal.workflow.network.ExponentialBackoffRetry"
    f = "ExponentialBackoffRetry.kt"
    l = {
        0x16,
        0x18
    }
    m = "doNetworkCallWithRetries$link_sdk_release"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lkotlin/jvm/internal/m0;

.field public c:Lkotlin/jvm/internal/m0;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/plaid/internal/o5;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/plaid/internal/o5;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/o5;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/m5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/m5;->e:Lcom/plaid/internal/o5;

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

    iput-object p1, p0, Lcom/plaid/internal/m5;->d:Ljava/lang/Object;

    iget p1, p0, Lcom/plaid/internal/m5;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/plaid/internal/m5;->f:I

    iget-object p1, p0, Lcom/plaid/internal/m5;->e:Lcom/plaid/internal/o5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/plaid/internal/o5;->a(Lcom/plaid/internal/z8$g;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
