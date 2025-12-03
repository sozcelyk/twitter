.class public final synthetic Lcom/twitter/media/av/ui/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/ui/h;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/twitter/media/av/player/n;

.field public final synthetic d:Lcom/twitter/media/av/config/z;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/av/ui/h;Landroid/content/Context;Lcom/twitter/media/av/player/n;Lcom/twitter/media/av/config/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/ui/g;->a:Lcom/twitter/media/av/ui/h;

    iput-object p2, p0, Lcom/twitter/media/av/ui/g;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/twitter/media/av/ui/g;->c:Lcom/twitter/media/av/player/n;

    iput-object p4, p0, Lcom/twitter/media/av/ui/g;->d:Lcom/twitter/media/av/config/z;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/twitter/media/av/ui/g;->a:Lcom/twitter/media/av/ui/h;

    iget-object v0, v0, Lcom/twitter/media/av/ui/h;->a:Lcom/twitter/util/object/h;

    iget-object v1, p0, Lcom/twitter/media/av/ui/g;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/twitter/media/av/ui/g;->c:Lcom/twitter/media/av/player/n;

    iget-object v3, p0, Lcom/twitter/media/av/ui/g;->d:Lcom/twitter/media/av/config/z;

    invoke-interface {v0, v1, v2, v3}, Lcom/twitter/util/object/h;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/av/ui/v0;

    return-object v0
.end method
