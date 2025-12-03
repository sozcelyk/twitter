.class public final synthetic Lcom/twitter/ads/dsp/c2c/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/nativead/b$c;


# instance fields
.field public final synthetic a:Lcom/twitter/ads/dsp/c2c/f;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/ads/dsp/c2c/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ads/dsp/c2c/b;->a:Lcom/twitter/ads/dsp/c2c/f;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/c50;)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/ads/dsp/c2c/b;->a:Lcom/twitter/ads/dsp/c2c/f;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/twitter/ads/dsp/c2c/f;->j:Lcom/google/android/gms/ads/nativead/b;

    iget-object v1, v0, Lcom/twitter/ads/dsp/c2c/f;->e:Lcom/twitter/analytics/util/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lcom/twitter/ads/dsp/c2c/f;->f:I

    invoke-static {v0, p1}, Lcom/twitter/analytics/util/k;->f(ILcom/google/android/gms/internal/ads/c50;)V

    return-void
.end method
