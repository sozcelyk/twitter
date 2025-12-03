.class public final synthetic Lcom/twitter/media/transcode/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/twitter/media/transcode/f0;

.field public final synthetic b:Lcom/twitter/media/transcode/l0;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/transcode/f0;Lcom/twitter/media/transcode/l0;Lcom/twitter/media/transcode/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/transcode/d0;->a:Lcom/twitter/media/transcode/f0;

    iput-object p2, p0, Lcom/twitter/media/transcode/d0;->b:Lcom/twitter/media/transcode/l0;

    iput-object p3, p0, Lcom/twitter/media/transcode/d0;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/media/transcode/d0;->a:Lcom/twitter/media/transcode/f0;

    iget-object v1, v0, Lcom/twitter/media/transcode/f0;->d:Lcom/twitter/util/collection/f0$a;

    iget-object v2, p0, Lcom/twitter/media/transcode/d0;->b:Lcom/twitter/media/transcode/l0;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/twitter/media/transcode/f0;->h()V

    :cond_2
    iget-object v0, p0, Lcom/twitter/media/transcode/d0;->c:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
