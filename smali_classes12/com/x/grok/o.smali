.class public final Lcom/x/grok/o;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.grok.GrokRepositoryImpl"
    f = "GrokRepositoryImpl.kt"
    l = {
        0x98,
        0xa4
    }
    m = "writeSelectionToCache-kgzUoSU"
.end annotation


# instance fields
.field public n:Lcom/x/grok/n;

.field public o:Lcom/x/android/s0;

.field public p:Lcom/x/android/type/a3;

.field public q:Ljava/lang/String;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/x/grok/n;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/x/grok/n;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/grok/n;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/grok/o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/grok/o;->s:Lcom/x/grok/n;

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

    iput-object p1, p0, Lcom/x/grok/o;->r:Ljava/lang/Object;

    iget p1, p0, Lcom/x/grok/o;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/grok/o;->x:I

    iget-object p1, p0, Lcom/x/grok/o;->s:Lcom/x/grok/n;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lcom/x/grok/n;->d(Lcom/x/grok/n;Lcom/x/android/s0;Lcom/x/android/type/a3;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
