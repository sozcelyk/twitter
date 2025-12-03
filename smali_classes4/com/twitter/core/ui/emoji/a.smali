.class public interface abstract Lcom/twitter/core/ui/emoji/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static get()Lcom/twitter/core/ui/emoji/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-boolean v0, Lcom/twitter/util/config/s;->a:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v0

    const-class v1, Lcom/twitter/core/ui/emoji/di/EmojiProcessorSubgraph;

    invoke-interface {v0, v1}, Lcom/twitter/util/di/graph/d;->a(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/core/ui/emoji/di/EmojiProcessorSubgraph;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/twitter/core/ui/emoji/di/EmojiProcessorSubgraph;->M5()Lcom/twitter/core/ui/emoji/a;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/twitter/core/ui/emoji/b;

    invoke-direct {v0}, Lcom/twitter/core/ui/emoji/b;-><init>()V

    :goto_1
    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method
