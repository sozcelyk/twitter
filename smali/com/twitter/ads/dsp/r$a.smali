.class public final Lcom/twitter/ads/dsp/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ads/dsp/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/ads/dsp/s;


# direct methods
.method public constructor <init>(Lcom/twitter/ads/dsp/s;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ads/dsp/r$a;->a:Lcom/twitter/ads/dsp/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, 0x0

    iget-object v0, p0, Lcom/twitter/ads/dsp/r$a;->a:Lcom/twitter/ads/dsp/s;

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/twitter/ads/dsp/s;->e:Lcom/twitter/util/prefs/i;

    iget-object v1, v0, Lcom/twitter/ads/dsp/s;->i:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lcom/twitter/ads/dsp/t;

    invoke-direct {p1, v0, p2}, Lcom/twitter/ads/dsp/t;-><init>(Lcom/twitter/ads/dsp/s;Lkotlin/coroutines/d;)V

    const/4 v1, 0x3

    iget-object v2, v0, Lcom/twitter/ads/dsp/s;->d:Lkotlinx/coroutines/j0;

    invoke-static {v2, p2, p2, p1, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/ads/dsp/s;->g:Lkotlinx/coroutines/m2;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/ads/dsp/s;->Companion:Lcom/twitter/ads/dsp/s$a;

    iget-object p1, v0, Lcom/twitter/ads/dsp/s;->g:Lkotlinx/coroutines/m2;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/z1;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object p2, v0, Lcom/twitter/ads/dsp/s;->g:Lkotlinx/coroutines/m2;

    iget-object p1, v0, Lcom/twitter/ads/dsp/s;->f:Lcom/twitter/ads/dsp/b;

    invoke-virtual {p1}, Lcom/twitter/ads/dsp/b;->a()Lcom/twitter/model/timeline/t$a;

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
