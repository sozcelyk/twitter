.class public final Lcom/twitter/ads/dsp/s2s/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/nativead/b$c;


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

    iput-object p1, p0, Lcom/twitter/ads/dsp/s2s/g$b;->a:Lcom/twitter/ads/dsp/s2s/c;

    iput p2, p0, Lcom/twitter/ads/dsp/s2s/g$b;->b:I

    iput-object p3, p0, Lcom/twitter/ads/dsp/s2s/g$b;->c:Lkotlin/coroutines/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/c50;)V
    .locals 1
    .param p1    # Lcom/google/android/gms/internal/ads/c50;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/ads/dsp/s2s/g$b;->a:Lcom/twitter/ads/dsp/s2s/c;

    iget-object v0, v0, Lcom/twitter/ads/dsp/s2s/c;->d:Lcom/twitter/analytics/util/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/twitter/ads/dsp/s2s/g$b;->b:I

    invoke-static {v0, p1}, Lcom/twitter/analytics/util/k;->f(ILcom/google/android/gms/internal/ads/c50;)V

    new-instance v0, Lkotlin/p;

    invoke-direct {v0, p1}, Lkotlin/p;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/ads/dsp/s2s/g$b;->c:Lkotlin/coroutines/d;

    invoke-interface {p1, v0}, Lkotlin/coroutines/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
