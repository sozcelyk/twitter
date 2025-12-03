.class public final Lcom/twitter/media/av/vast/ads/ima/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/media/av/vast/ads/ima/m$a;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/media/av/vast/ads/ima/m;


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/vast/ads/ima/m;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/av/vast/ads/ima/k;->f:Lcom/twitter/media/av/vast/ads/ima/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/media/av/vast/ads/ima/m$a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/media/av/vast/ads/ima/k;->f:Lcom/twitter/media/av/vast/ads/ima/m;

    iget-boolean p1, p1, Lcom/twitter/media/av/vast/ads/ima/m;->l:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
