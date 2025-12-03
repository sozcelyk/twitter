.class public final Lcom/twitter/ads/dsp/s2s/g$a;
.super Lcom/google/android/gms/ads/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ads/dsp/s2s/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/ads/dsp/s2s/c;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/coroutines/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/d<",
            "Lkotlin/p<",
            "+",
            "Lcom/google/android/gms/ads/nativead/b;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/ads/dsp/s2s/c;ILkotlin/coroutines/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ads/dsp/s2s/g$a;->a:Lcom/twitter/ads/dsp/s2s/c;

    iput p2, p0, Lcom/twitter/ads/dsp/s2s/g$a;->b:I

    iput-object p3, p0, Lcom/twitter/ads/dsp/s2s/g$a;->c:Lkotlin/coroutines/d;

    invoke-direct {p0}, Lcom/google/android/gms/ads/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/ads/l;)V
    .locals 2
    .param p1    # Lcom/google/android/gms/ads/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/ads/dsp/model/AdLoadException;

    invoke-direct {v0, p1}, Lcom/twitter/ads/dsp/model/AdLoadException;-><init>(Lcom/google/android/gms/ads/l;)V

    iget-object p1, p0, Lcom/twitter/ads/dsp/s2s/g$a;->a:Lcom/twitter/ads/dsp/s2s/c;

    iget-object v1, p1, Lcom/twitter/ads/dsp/s2s/c;->d:Lcom/twitter/analytics/util/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/twitter/ads/dsp/s2s/g$a;->b:I

    invoke-static {v1}, Lcom/twitter/analytics/util/k;->d(I)V

    invoke-static {p1, v0}, Lcom/twitter/ads/dsp/s2s/c;->f(Lcom/twitter/ads/dsp/s2s/c;Ljava/lang/Exception;)V

    invoke-static {v0}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object p1

    new-instance v0, Lkotlin/p;

    invoke-direct {v0, p1}, Lkotlin/p;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/ads/dsp/s2s/g$a;->c:Lkotlin/coroutines/d;

    invoke-interface {p1, v0}, Lkotlin/coroutines/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/ads/dsp/s2s/g$a;->a:Lcom/twitter/ads/dsp/s2s/c;

    iget-object v0, v0, Lcom/twitter/ads/dsp/s2s/c;->d:Lcom/twitter/analytics/util/k;

    iget v1, p0, Lcom/twitter/ads/dsp/s2s/g$a;->b:I

    invoke-virtual {v0, v1}, Lcom/twitter/analytics/util/k;->c(I)V

    return-void
.end method
