.class public final Lcom/plaid/internal/xj$b;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/plaid/internal/xj;->b(Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.plaid.internal.workflow.webview.WebviewFallbackAnalytics"
    f = "WebviewFallbackAnalytics.kt"
    l = {
        0x29
    }
    m = "trackWebviewFallbackEmitPreCompletionResult$link_sdk_release"
.end annotation


# instance fields
.field public a:Lcom/plaid/internal/xj;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/plaid/internal/xj;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/plaid/internal/xj;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/xj;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/xj$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/xj$b;->c:Lcom/plaid/internal/xj;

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

    iput-object p1, p0, Lcom/plaid/internal/xj$b;->b:Ljava/lang/Object;

    iget p1, p0, Lcom/plaid/internal/xj$b;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/plaid/internal/xj$b;->d:I

    iget-object p1, p0, Lcom/plaid/internal/xj$b;->c:Lcom/plaid/internal/xj;

    invoke-virtual {p1, p0}, Lcom/plaid/internal/xj;->b(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
