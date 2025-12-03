.class public final Lcom/twitter/app/common/timeline/x;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/twitter/app/legacy/list/y;ZLcom/twitter/repository/d;Lcom/twitter/app/common/f0;Lcom/twitter/ui/adapters/r;)V
    .locals 10
    .param p1    # Lcom/twitter/app/legacy/list/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/repository/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/ui/adapters/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/legacy/list/y<",
            "Lcom/twitter/model/timeline/p1;",
            ">;Z",
            "Lcom/twitter/repository/d;",
            "Lcom/twitter/app/common/f0;",
            "Lcom/twitter/ui/adapters/r<",
            "Lcom/twitter/model/timeline/p1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "livepipeline_client_enabled"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v3, "livepipeline_tweetengagement_enabled"

    invoke-virtual {v0, v3, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroidx/media3/extractor/mp4/q;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_1

    if-eqz p2, :cond_1

    new-instance v3, Lcom/twitter/android/livepipeline/d;

    iget-object v4, p1, Lcom/twitter/app/legacy/list/y;->e:Lcom/twitter/ui/list/i0;

    invoke-static {p3}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/twitter/util/app/q;->get()Lcom/twitter/util/app/q;

    move-result-object v6

    invoke-static {}, Lcom/twitter/util/prefs/i;->get()Lcom/twitter/util/prefs/i;

    move-result-object v8

    new-instance v9, Lcom/twitter/app/common/timeline/w;

    invoke-direct {v9, p5, v1}, Lcom/twitter/app/common/timeline/w;-><init>(Ljava/lang/Object;I)V

    move-object v5, p3

    move-object v7, p4

    invoke-direct/range {v3 .. v9}, Lcom/twitter/android/livepipeline/d;-><init>(Lcom/twitter/ui/list/i0;Lcom/twitter/repository/d;Lcom/twitter/util/app/q;Lcom/twitter/app/common/f0;Lcom/twitter/util/prefs/i;Lcom/twitter/app/common/timeline/w;)V

    :cond_1
    return-void
.end method
