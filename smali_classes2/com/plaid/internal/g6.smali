.class public final Lcom/plaid/internal/g6;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.plaid.internal.workflow.panes.headlessoauth.HeadlessOAuthViewModel"
    f = "HeadlessOAuthViewModel.kt"
    l = {
        0x4e,
        0x52
    }
    m = "getOAuthState"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/plaid/internal/f6;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/plaid/internal/f6;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/f6;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/g6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/g6;->d:Lcom/plaid/internal/f6;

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

    iput-object p1, p0, Lcom/plaid/internal/g6;->c:Ljava/lang/Object;

    iget p1, p0, Lcom/plaid/internal/g6;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/plaid/internal/g6;->e:I

    iget-object p1, p0, Lcom/plaid/internal/g6;->d:Lcom/plaid/internal/f6;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/plaid/internal/f6;->a(Lcom/plaid/internal/f6;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
