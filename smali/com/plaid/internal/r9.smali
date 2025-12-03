.class public final Lcom/plaid/internal/r9;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.plaid.internal.workflow.LinkWorkflowAnalytics"
    f = "LinkWorkflowAnalytics.kt"
    l = {
        0xb2,
        0xb9,
        0xbb
    }
    m = "sendAllAnalyticsEventsToServer"
.end annotation


# instance fields
.field public a:Lcom/plaid/internal/u9;

.field public b:Ljava/util/Iterator;

.field public c:Lcom/plaid/internal/core/protos/link/api/Workflow$LinkWorkflowEventRequest;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/plaid/internal/u9;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/plaid/internal/u9;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/u9;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/r9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/r9;->e:Lcom/plaid/internal/u9;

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

    iput-object p1, p0, Lcom/plaid/internal/r9;->d:Ljava/lang/Object;

    iget p1, p0, Lcom/plaid/internal/r9;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/plaid/internal/r9;->f:I

    iget-object p1, p0, Lcom/plaid/internal/r9;->e:Lcom/plaid/internal/u9;

    invoke-static {p1, p0}, Lcom/plaid/internal/u9;->a(Lcom/plaid/internal/u9;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
