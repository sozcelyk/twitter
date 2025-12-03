.class public final Lcom/x/grok/history/main/e;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.grok.history.main.GrokHistoryController"
    f = "GrokHistoryController.kt"
    l = {
        0x39
    }
    m = "loadHistory"
.end annotation


# instance fields
.field public n:Lcom/x/grok/history/main/d;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/x/grok/history/main/d;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/x/grok/history/main/d;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/grok/history/main/d;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/grok/history/main/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/grok/history/main/e;->p:Lcom/x/grok/history/main/d;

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

    iput-object p1, p0, Lcom/x/grok/history/main/e;->o:Ljava/lang/Object;

    iget p1, p0, Lcom/x/grok/history/main/e;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/grok/history/main/e;->q:I

    iget-object p1, p0, Lcom/x/grok/history/main/e;->p:Lcom/x/grok/history/main/d;

    invoke-static {p1, p0}, Lcom/x/grok/history/main/d;->k(Lcom/x/grok/history/main/d;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
