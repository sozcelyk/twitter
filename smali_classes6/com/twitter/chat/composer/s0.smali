.class public final Lcom/twitter/chat/composer/s0;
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
        "Lcom/twitter/chat/composer/c1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/core/e;

.field public final synthetic g:Lcom/twitter/chat/composer/ChatComposerViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/e;Lcom/twitter/chat/composer/ChatComposerViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/composer/s0;->f:Lcom/twitter/model/core/e;

    iput-object p2, p0, Lcom/twitter/chat/composer/s0;->g:Lcom/twitter/chat/composer/ChatComposerViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Lcom/twitter/chat/composer/c1;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v2, Lcom/twitter/chat/composer/i$d$a;

    iget-object p1, p0, Lcom/twitter/chat/composer/s0;->g:Lcom/twitter/chat/composer/ChatComposerViewModel;

    iget-object p1, p1, Lcom/twitter/chat/composer/ChatComposerViewModel;->X:Lcom/twitter/subsystem/chat/api/ChatContentViewArgsData;

    invoke-virtual {p1}, Lcom/twitter/subsystem/chat/api/ChatContentViewArgsData;->getShouldCloseOnSend()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iget-object v3, p0, Lcom/twitter/chat/composer/s0;->f:Lcom/twitter/model/core/e;

    invoke-direct {v2, v3, p1}, Lcom/twitter/chat/composer/i$d$a;-><init>(Lcom/twitter/model/core/e;Z)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1fbf

    invoke-static/range {v0 .. v9}, Lcom/twitter/chat/composer/c1;->a(Lcom/twitter/chat/composer/c1;Lcom/twitter/dm/conversation/j$c;Lcom/twitter/chat/composer/i;Lcom/twitter/chat/model/i0;ZLcom/twitter/model/dm/y0;Lcom/twitter/chat/model/j;ZLcom/twitter/chat/composer/m2;I)Lcom/twitter/chat/composer/c1;

    move-result-object p1

    return-object p1
.end method
