.class public final Lcom/twitter/ads/dsp/c2c/c;
.super Lcom/google/android/gms/ads/d;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/twitter/ads/dsp/c2c/f;


# direct methods
.method public constructor <init>(Lcom/twitter/ads/dsp/c2c/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ads/dsp/c2c/c;->a:Lcom/twitter/ads/dsp/c2c/f;

    invoke-direct {p0}, Lcom/google/android/gms/ads/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/ads/l;)V
    .locals 1
    .param p1    # Lcom/google/android/gms/ads/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/ads/dsp/c2c/c;->a:Lcom/twitter/ads/dsp/c2c/f;

    iget-object v0, p1, Lcom/twitter/ads/dsp/c2c/f;->e:Lcom/twitter/analytics/util/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lcom/twitter/ads/dsp/c2c/f;->f:I

    invoke-static {p1}, Lcom/twitter/analytics/util/k;->d(I)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/ads/dsp/c2c/c;->a:Lcom/twitter/ads/dsp/c2c/f;

    iget-object v1, v0, Lcom/twitter/ads/dsp/c2c/f;->e:Lcom/twitter/analytics/util/k;

    iget v0, v0, Lcom/twitter/ads/dsp/c2c/f;->f:I

    invoke-virtual {v1, v0}, Lcom/twitter/analytics/util/k;->c(I)V

    return-void
.end method
