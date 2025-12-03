.class public final synthetic Lcom/twitter/media/av/di/app/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/view/d;


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/view/c$a;

.field public final synthetic b:Lcom/twitter/media/av/view/j$a;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/av/view/c$a;Lcom/twitter/media/av/view/j$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/di/app/i;->a:Lcom/twitter/media/av/view/c$a;

    iput-object p2, p0, Lcom/twitter/media/av/di/app/i;->b:Lcom/twitter/media/av/view/j$a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/twitter/media/av/view/c;
    .locals 4

    iget-object v0, p0, Lcom/twitter/media/av/di/app/i;->a:Lcom/twitter/media/av/view/c$a;

    const-string v1, "$implFactory"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/media/av/di/app/i;->b:Lcom/twitter/media/av/view/j$a;

    const-string v2, "$delegateFactory"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "context"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/media/ui/video/a;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lcom/twitter/media/ui/video/a;-><init>(Landroid/content/Context;Z)V

    invoke-interface {v1, v2}, Lcom/twitter/media/av/view/j$a;->a(Lcom/twitter/media/ui/video/a;)Lcom/twitter/media/av/view/k;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/twitter/media/av/view/c$a;->a(Lcom/twitter/media/av/view/j;)Lcom/twitter/media/av/view/i;

    move-result-object p1

    return-object p1
.end method
