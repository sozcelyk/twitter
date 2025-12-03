.class public final Lcom/plaid/internal/j1;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.plaid.internal.workflow.ChannelPolling"
    f = "ChannelPolling.kt"
    l = {
        0x30,
        0x31
    }
    m = "pollOnChannel"
.end annotation


# instance fields
.field public a:Lcom/plaid/internal/k1;

.field public b:Lcom/plaid/internal/g1;

.field public c:Lcom/plaid/internal/l1;

.field public d:Ljava/lang/String;

.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/plaid/internal/k1;

.field public h:I


# direct methods
.method public constructor <init>(Lcom/plaid/internal/k1;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/k1;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/j1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/j1;->g:Lcom/plaid/internal/k1;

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

    iput-object p1, p0, Lcom/plaid/internal/j1;->f:Ljava/lang/Object;

    iget p1, p0, Lcom/plaid/internal/j1;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/plaid/internal/j1;->h:I

    iget-object p1, p0, Lcom/plaid/internal/j1;->g:Lcom/plaid/internal/k1;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/plaid/internal/k1;->a(Lcom/plaid/internal/k1;Lcom/plaid/internal/g1;Lcom/plaid/internal/l1;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
