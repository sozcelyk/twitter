.class public final synthetic Lcom/twitter/android/av/chrome/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/android/av/chrome/w1;

.field public final synthetic b:Lcom/twitter/media/av/model/a0;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/av/chrome/w1;Lcom/twitter/media/av/model/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/av/chrome/v1;->a:Lcom/twitter/android/av/chrome/w1;

    iput-object p2, p0, Lcom/twitter/android/av/chrome/v1;->b:Lcom/twitter/media/av/model/a0;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 4

    iget-object p1, p0, Lcom/twitter/android/av/chrome/v1;->a:Lcom/twitter/android/av/chrome/w1;

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/android/av/chrome/w1;->c:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/downloader/b;

    new-instance v0, Lcom/twitter/downloader/a;

    iget-object v1, p0, Lcom/twitter/android/av/chrome/v1;->b:Lcom/twitter/media/av/model/a0;

    iget-object v2, v1, Lcom/twitter/media/av/model/a0;->b:Ljava/lang/String;

    const-string v3, "url"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    iget-object v1, v1, Lcom/twitter/media/av/model/a0;->c:Ljava/lang/String;

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/downloader/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/twitter/downloader/b;->a(Lcom/twitter/downloader/a;)V

    const/4 p1, 0x1

    return p1
.end method
