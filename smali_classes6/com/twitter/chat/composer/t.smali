.class public final Lcom/twitter/chat/composer/t;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.chat.composer.ChatComposerUrlDetailFetcherImpl"
    f = "ChatComposerUrlDetailFetcher.kt"
    l = {
        0x4c,
        0x4c
    }
    m = "maybeSearch"
.end annotation


# instance fields
.field public n:Ljava/util/Collection;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/twitter/chat/composer/x;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/twitter/chat/composer/x;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/composer/x;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/chat/composer/t;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/composer/t;->p:Lcom/twitter/chat/composer/x;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/composer/t;->o:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/chat/composer/t;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/chat/composer/t;->q:I

    iget-object p1, p0, Lcom/twitter/chat/composer/t;->p:Lcom/twitter/chat/composer/x;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/twitter/chat/composer/x;->c(Lcom/twitter/chat/composer/x;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
