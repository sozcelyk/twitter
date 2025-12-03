.class public final Lcom/twitter/chat/composer/r0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/chat/composer/c1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/composer/ChatComposerViewModel;

.field public final synthetic g:Lcom/twitter/model/drafts/f;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/composer/ChatComposerViewModel;Lcom/twitter/model/drafts/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/composer/r0;->f:Lcom/twitter/chat/composer/ChatComposerViewModel;

    iput-object p2, p0, Lcom/twitter/chat/composer/r0;->g:Lcom/twitter/model/drafts/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/chat/composer/c1;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/chat/composer/q0;

    iget-object v1, p0, Lcom/twitter/chat/composer/r0;->g:Lcom/twitter/model/drafts/f;

    invoke-direct {v0, v1}, Lcom/twitter/chat/composer/q0;-><init>(Lcom/twitter/model/drafts/f;)V

    sget-object v2, Lcom/twitter/chat/composer/ChatComposerViewModel;->V1:[Lkotlin/reflect/l;

    iget-object v2, p0, Lcom/twitter/chat/composer/r0;->f:Lcom/twitter/chat/composer/ChatComposerViewModel;

    invoke-virtual {v2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v2}, Lcom/twitter/weaver/mvi/MviViewModel;->u()Lkotlinx/coroutines/j0;

    move-result-object v0

    new-instance v3, Lcom/twitter/chat/composer/b0;

    iget-boolean p1, p1, Lcom/twitter/chat/composer/c1;->i:Z

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, p1, v4}, Lcom/twitter/chat/composer/b0;-><init>(Lcom/twitter/chat/composer/ChatComposerViewModel;Lcom/twitter/model/drafts/f;ZLkotlin/coroutines/d;)V

    const/4 p1, 0x3

    invoke-static {v0, v4, v4, v3, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
