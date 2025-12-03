.class public final Lcom/twitter/ads/dsp/s2c/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Integer;",
        "Landroid/util/LruCache<",
        "Ljava/lang/String;",
        "Lkotlinx/coroutines/q0<",
        "+",
        "Lkotlin/p<",
        "+",
        "Lcom/google/android/gms/ads/nativead/b;",
        ">;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ads/dsp/s2c/d;


# direct methods
.method public constructor <init>(Lcom/twitter/ads/dsp/s2c/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ads/dsp/s2c/h;->f:Lcom/twitter/ads/dsp/s2c/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/ads/dsp/s2c/h;->f:Lcom/twitter/ads/dsp/s2c/d;

    iget-object v0, p1, Lcom/twitter/ads/dsp/s2c/d;->f:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Lcom/twitter/ads/dsp/s2c/g;

    invoke-direct {v1, p1, v0}, Lcom/twitter/ads/dsp/s2c/g;-><init>(Lcom/twitter/ads/dsp/s2c/d;I)V

    return-object v1
.end method
