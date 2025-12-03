.class public final Lcom/twitter/chat/composer/ChatComposerViewModel$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/dm/conversation/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/composer/ChatComposerViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/subsystem/chat/api/h;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;Lcom/twitter/chat/composer/s;Lcom/twitter/chat/composer/o1;Lcom/twitter/util/event/b;Lcom/twitter/dm/conversation/j;Lcom/twitter/subsystem/chat/api/q;Lcom/twitter/subsystem/chat/api/s;Lcom/twitter/chat/composer/p1;Lcom/twitter/chat/composer/r;Lkotlinx/coroutines/j0;Lcom/twitter/subsystem/chat/api/k;Landroid/content/Context;Lkotlinx/coroutines/f0;Lcom/twitter/chat/composer/a2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/chat/composer/ChatComposerViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/composer/ChatComposerViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/composer/ChatComposerViewModel$i;->a:Lcom/twitter/chat/composer/ChatComposerViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/dm/conversation/j$c;)V
    .locals 1
    .param p1    # Lcom/twitter/dm/conversation/j$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/chat/composer/ChatComposerViewModel$i$b;

    invoke-direct {v0, p1}, Lcom/twitter/chat/composer/ChatComposerViewModel$i$b;-><init>(Lcom/twitter/dm/conversation/j$c;)V

    sget-object p1, Lcom/twitter/chat/composer/ChatComposerViewModel;->V1:[Lkotlin/reflect/l;

    iget-object p1, p0, Lcom/twitter/chat/composer/ChatComposerViewModel$i;->a:Lcom/twitter/chat/composer/ChatComposerViewModel;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public final b(Lcom/twitter/model/drafts/f;)V
    .locals 3
    .param p1    # Lcom/twitter/model/drafts/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "message"

    sget-object v1, Lcom/twitter/chat/composer/ChatComposerViewModel$i$a;->f:Lcom/twitter/chat/composer/ChatComposerViewModel$i$a;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/twitter/util/test/b;->d:Z

    const-string v1, "RecordAudio callback onAttachmentReady, setting media attachment"

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/config/b;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "DM-DEV"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/twitter/util/log/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    sget-object v0, Lcom/twitter/chat/composer/ChatComposerViewModel;->V1:[Lkotlin/reflect/l;

    iget-object v0, p0, Lcom/twitter/chat/composer/ChatComposerViewModel$i;->a:Lcom/twitter/chat/composer/ChatComposerViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/chat/composer/r0;

    invoke-direct {v1, v0, p1}, Lcom/twitter/chat/composer/r0;-><init>(Lcom/twitter/chat/composer/ChatComposerViewModel;Lcom/twitter/model/drafts/f;)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    return-void
.end method
