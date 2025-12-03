.class public final Lcom/twitter/explore/immersive/ui/videoplayer/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/immersive/ui/videoplayer/d;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/videoplayer/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/videoplayer/c;->f:Lcom/twitter/explore/immersive/ui/videoplayer/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/videoplayer/c;->f:Lcom/twitter/explore/immersive/ui/videoplayer/d;

    iget-object v0, v0, Lcom/twitter/explore/immersive/ui/videoplayer/d;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    const v1, 0x7f151c7e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
