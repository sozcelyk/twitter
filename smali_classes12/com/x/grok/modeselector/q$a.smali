.class public final Lcom/x/grok/modeselector/q$a;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/grok/modeselector/q;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.grok.modeselector.GrokModelSelectorControllerImpl$observeModels$$inlined$map$1$2"
    f = "GrokModelSelectorControllerImpl.kt"
    l = {
        0x32
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public o:I

.field public final synthetic p:Lcom/x/grok/modeselector/q;


# direct methods
.method public constructor <init>(Lcom/x/grok/modeselector/q;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/x/grok/modeselector/q$a;->p:Lcom/x/grok/modeselector/q;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/x/grok/modeselector/q$a;->n:Ljava/lang/Object;

    iget p1, p0, Lcom/x/grok/modeselector/q$a;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/grok/modeselector/q$a;->o:I

    iget-object p1, p0, Lcom/x/grok/modeselector/q$a;->p:Lcom/x/grok/modeselector/q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/x/grok/modeselector/q;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
