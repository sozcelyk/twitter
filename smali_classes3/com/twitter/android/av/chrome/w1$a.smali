.class public final Lcom/twitter/android/av/chrome/w1$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/av/chrome/w1;-><init>(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/downloader/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/av/chrome/w1;


# direct methods
.method public constructor <init>(Lcom/twitter/android/av/chrome/w1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/av/chrome/w1$a;->f:Lcom/twitter/android/av/chrome/w1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/av/chrome/w1$a;->f:Lcom/twitter/android/av/chrome/w1;

    iget-object v0, v0, Lcom/twitter/android/av/chrome/w1;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const-string v1, "null cannot be cast to non-null type com.twitter.app.common.inject.HasObjectGraphs"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/app/common/inject/h;

    const-class v1, Lcom/twitter/downloader/di/FileDownloaderViewSubgraph;

    invoke-interface {v0, v1}, Lcom/twitter/app/common/inject/h;->d0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/downloader/di/FileDownloaderViewSubgraph;

    invoke-interface {v0}, Lcom/twitter/downloader/di/FileDownloaderViewSubgraph;->k7()Lcom/twitter/downloader/b;

    move-result-object v0

    return-object v0
.end method
