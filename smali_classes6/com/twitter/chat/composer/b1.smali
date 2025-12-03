.class public final Lcom/twitter/chat/composer/b1;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.chat.composer.ChatComposerViewModel"
    f = "ChatComposerViewModel.kt"
    l = {
        0xaf
    }
    m = "toItem"
.end annotation


# instance fields
.field public n:Lcom/twitter/model/dm/m2;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/twitter/chat/composer/ChatComposerViewModel;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/twitter/chat/composer/ChatComposerViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/composer/ChatComposerViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/chat/composer/b1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/composer/b1;->p:Lcom/twitter/chat/composer/ChatComposerViewModel;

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

    iput-object p1, p0, Lcom/twitter/chat/composer/b1;->o:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/chat/composer/b1;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/chat/composer/b1;->q:I

    iget-object p1, p0, Lcom/twitter/chat/composer/b1;->p:Lcom/twitter/chat/composer/ChatComposerViewModel;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/twitter/chat/composer/ChatComposerViewModel;->C(Lcom/twitter/chat/composer/ChatComposerViewModel;Lcom/twitter/model/dm/m2;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
