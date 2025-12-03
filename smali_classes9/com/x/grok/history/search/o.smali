.class public final Lcom/x/grok/history/search/o;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.grok.history.search.GrokSearchController"
    f = "GrokSearchController.kt"
    l = {
        0x70
    }
    m = "runSearch"
.end annotation


# instance fields
.field public n:Lcom/x/grok/history/search/n;

.field public o:Ljava/lang/String;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/x/grok/history/search/n;

.field public r:I


# direct methods
.method public constructor <init>(Lcom/x/grok/history/search/n;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/grok/history/search/n;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/grok/history/search/o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/grok/history/search/o;->q:Lcom/x/grok/history/search/n;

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

    iput-object p1, p0, Lcom/x/grok/history/search/o;->p:Ljava/lang/Object;

    iget p1, p0, Lcom/x/grok/history/search/o;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/grok/history/search/o;->r:I

    iget-object p1, p0, Lcom/x/grok/history/search/o;->q:Lcom/x/grok/history/search/n;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/x/grok/history/search/n;->k(Lcom/x/grok/history/search/n;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
