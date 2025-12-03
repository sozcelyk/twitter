.class public final Lcom/twitter/ads/dsp/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/account/s;",
        "Lcom/google/android/gms/ads/p$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/ads/dsp/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ads/dsp/i;

    invoke-direct {v0}, Lcom/twitter/ads/dsp/i;-><init>()V

    sput-object v0, Lcom/twitter/ads/dsp/i;->f:Lcom/twitter/ads/dsp/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/app/common/account/s;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object p1

    iget-boolean p1, p1, Lcom/twitter/account/model/x;->s:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/ads/p$a;->ENABLED:Lcom/google/android/gms/ads/p$a;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/google/android/gms/ads/p$a;->DISABLED:Lcom/google/android/gms/ads/p$a;

    :goto_0
    return-object p1
.end method
