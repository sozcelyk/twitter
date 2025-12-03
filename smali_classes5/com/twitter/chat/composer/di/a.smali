.class public final Lcom/twitter/chat/composer/di/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/attachment/f;


# instance fields
.field public final synthetic a:Lcom/twitter/chat/composer/ChatComposerViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/composer/ChatComposerViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/composer/di/a;->a:Lcom/twitter/chat/composer/ChatComposerViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final M2(Lcom/twitter/model/drafts/f;)V
    .locals 3
    .param p1    # Lcom/twitter/model/drafts/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "attachment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/chat/composer/di/a$a;

    invoke-direct {v0, p1}, Lcom/twitter/chat/composer/di/a$a;-><init>(Lcom/twitter/model/drafts/f;)V

    sget-boolean v1, Lcom/twitter/util/test/b;->d:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/util/config/b;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "DM-DEV"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/twitter/util/log/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    new-instance v0, Lcom/twitter/chat/composer/q$e;

    invoke-direct {v0, p1}, Lcom/twitter/chat/composer/q$e;-><init>(Lcom/twitter/model/drafts/f;)V

    iget-object p1, p0, Lcom/twitter/chat/composer/di/a;->a:Lcom/twitter/chat/composer/ChatComposerViewModel;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    return-void
.end method
