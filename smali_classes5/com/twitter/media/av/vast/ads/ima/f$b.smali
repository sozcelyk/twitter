.class public final Lcom/twitter/media/av/vast/ads/ima/f$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/media/av/vast/ads/ima/f;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/media/av/vast/ads/ima/f;


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/vast/ads/ima/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/av/vast/ads/ima/f$b;->f:Lcom/twitter/media/av/vast/ads/ima/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/vast/ads/ima/f$b;->f:Lcom/twitter/media/av/vast/ads/ima/f;

    iget-object v0, v0, Lcom/twitter/media/av/vast/ads/ima/f;->b:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->a()V

    :cond_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
