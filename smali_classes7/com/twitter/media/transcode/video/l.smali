.class public final synthetic Lcom/twitter/media/transcode/video/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/twitter/media/transcode/video/m;

.field public final synthetic b:[Lcom/twitter/media/transcode/TranscoderException;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/transcode/video/m;[Lcom/twitter/media/transcode/TranscoderException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/transcode/video/l;->a:Lcom/twitter/media/transcode/video/m;

    iput-object p2, p0, Lcom/twitter/media/transcode/video/l;->b:[Lcom/twitter/media/transcode/TranscoderException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/media/transcode/video/l;->a:Lcom/twitter/media/transcode/video/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Lcom/twitter/media/transcode/video/m;->b:Lcom/twitter/media/transcode/video/render/b;

    invoke-virtual {v1}, Lcom/twitter/media/transcode/video/render/b;->b()V

    iget-object v1, v0, Lcom/twitter/media/transcode/video/m;->c:Lcom/twitter/media/transcode/video/filter/d;

    iget-object v1, v1, Lcom/twitter/media/transcode/video/filter/d;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/media/transcode/video/filter/c;

    invoke-interface {v2}, Lcom/twitter/media/transcode/video/filter/c;->a()V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/twitter/media/transcode/video/m;->b:Lcom/twitter/media/transcode/video/render/b;

    invoke-virtual {v1}, Lcom/twitter/media/transcode/video/render/b;->d()V

    iget-object v0, v0, Lcom/twitter/media/transcode/video/m;->e:Lcom/twitter/media/transcode/o0;

    const-string v1, "m"

    const-string v2, "surface: created filter pipeline"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/media/transcode/o0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Lcom/twitter/media/transcode/TranscoderException;

    const/4 v2, 0x1

    const-string v3, "Error while configuring filters"

    invoke-direct {v1, v2, v3, v0}, Lcom/twitter/media/transcode/TranscoderException;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    iget-object v2, p0, Lcom/twitter/media/transcode/video/l;->b:[Lcom/twitter/media/transcode/TranscoderException;

    aput-object v1, v2, v0

    :goto_1
    return-void
.end method
