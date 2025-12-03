.class public final synthetic Lcom/x/grok/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/DownloadListener;


# instance fields
.field public final synthetic a:Lcom/x/grok/t;


# direct methods
.method public synthetic constructor <init>(Lcom/x/grok/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/grok/r;->a:Lcom/x/grok/t;

    return-void
.end method


# virtual methods
.method public final onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    const-string p2, "this$0"

    iget-object p5, p0, Lcom/x/grok/r;->a:Lcom/x/grok/t;

    invoke-static {p5, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/twitter/downloader/a;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-direct {p2, p1, p3, p4}, Lcom/twitter/downloader/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p5, Lcom/x/grok/t;->g:Lcom/twitter/downloader/b;

    invoke-interface {p1, p2}, Lcom/twitter/downloader/b;->a(Lcom/twitter/downloader/a;)V

    return-void
.end method
