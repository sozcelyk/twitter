.class public final Lcom/plaid/internal/xb;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.plaid.internal.workflow.webview.OutOfProcessWebviewViewModel"
    f = "OutOfProcessWebviewViewModel.kt"
    l = {
        0x73
    }
    m = "readChannelAndStartPolling"
.end annotation


# instance fields
.field public a:Lcom/plaid/internal/wb;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/plaid/internal/wb;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/plaid/internal/wb;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/wb;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/xb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/xb;->c:Lcom/plaid/internal/wb;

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

    iput-object p1, p0, Lcom/plaid/internal/xb;->b:Ljava/lang/Object;

    iget p1, p0, Lcom/plaid/internal/xb;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/plaid/internal/xb;->d:I

    iget-object p1, p0, Lcom/plaid/internal/xb;->c:Lcom/plaid/internal/wb;

    invoke-static {p1, p0}, Lcom/plaid/internal/wb;->a(Lcom/plaid/internal/wb;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
