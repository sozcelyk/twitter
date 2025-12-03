.class public final Lcom/twitter/media/av/view/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/k$a;


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/config/z;

.field public final synthetic b:Lcom/twitter/media/av/player/n;

.field public final synthetic c:Lcom/twitter/media/av/view/i;


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/config/z;Lcom/twitter/media/av/player/n;Lcom/twitter/media/av/view/i;)V
    .locals 0

    iput-object p3, p0, Lcom/twitter/media/av/view/f;->c:Lcom/twitter/media/av/view/i;

    iput-object p1, p0, Lcom/twitter/media/av/view/f;->a:Lcom/twitter/media/av/config/z;

    iput-object p2, p0, Lcom/twitter/media/av/view/f;->b:Lcom/twitter/media/av/player/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/media/av/view/f;->a:Lcom/twitter/media/av/config/z;

    invoke-interface {v0}, Lcom/twitter/media/av/config/z;->J()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/twitter/media/av/view/f;->c:Lcom/twitter/media/av/view/i;

    iget-object v2, v1, Lcom/twitter/media/av/view/i;->a:Lcom/twitter/media/av/view/j;

    invoke-interface {v2}, Lcom/twitter/media/av/view/j;->G()V

    iget-object v2, p0, Lcom/twitter/media/av/view/f;->b:Lcom/twitter/media/av/player/n;

    invoke-interface {v2}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/twitter/media/av/config/z;->z(Lcom/twitter/media/av/model/datasource/a;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/twitter/media/av/view/i;->a:Lcom/twitter/media/av/view/j;

    invoke-interface {v0}, Lcom/twitter/media/av/view/j;->o()V

    :cond_0
    return-void
.end method
