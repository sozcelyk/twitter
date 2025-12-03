.class public final Lcom/plaid/internal/jl;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.plaid.internal.workflow.panes.WorkflowViewModel"
    f = "WorkflowViewModel.kt"
    l = {
        0x9f,
        0x9f
    }
    m = "getOutputTransition"
.end annotation


# instance fields
.field public a:Lcom/plaid/internal/il;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/plaid/internal/il;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/plaid/internal/il;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/il;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/jl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/jl;->c:Lcom/plaid/internal/il;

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

    iput-object p1, p0, Lcom/plaid/internal/jl;->b:Ljava/lang/Object;

    iget p1, p0, Lcom/plaid/internal/jl;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/plaid/internal/jl;->d:I

    iget-object p1, p0, Lcom/plaid/internal/jl;->c:Lcom/plaid/internal/il;

    invoke-static {p1, p0}, Lcom/plaid/internal/il;->a(Lcom/plaid/internal/il;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
