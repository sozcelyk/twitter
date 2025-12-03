.class public final Lcom/twitter/media/av/vast/ads/ima/f$a;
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

    iput-object p1, p0, Lcom/twitter/media/av/vast/ads/ima/f$a;->f:Lcom/twitter/media/av/vast/ads/ima/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/media/av/vast/ads/ima/f$a;->f:Lcom/twitter/media/av/vast/ads/ima/f;

    iget-object v0, v0, Lcom/twitter/media/av/vast/ads/ima/f;->b:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/twitter/media/av/vast/ads/ima/n;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/media/av/model/datasource/a;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/media/av/vast/ads/ima/n;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/twitter/media/av/player/n;->c(Z)V

    :cond_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
