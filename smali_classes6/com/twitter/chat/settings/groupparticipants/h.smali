.class public final Lcom/twitter/chat/settings/groupparticipants/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/components/button/compose/c;

.field public final synthetic g:Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;

.field public final synthetic h:Lcom/twitter/model/core/entity/h1;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/components/button/compose/c;Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;Lcom/twitter/model/core/entity/h1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/settings/groupparticipants/h;->f:Lcom/twitter/ui/components/button/compose/c;

    iput-object p2, p0, Lcom/twitter/chat/settings/groupparticipants/h;->g:Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;

    iput-object p3, p0, Lcom/twitter/chat/settings/groupparticipants/h;->h:Lcom/twitter/model/core/entity/h1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/twitter/ui/components/button/compose/c;->Following:Lcom/twitter/ui/components/button/compose/c;

    iget-object v1, p0, Lcom/twitter/chat/settings/groupparticipants/h;->h:Lcom/twitter/model/core/entity/h1;

    iget-object v2, p0, Lcom/twitter/chat/settings/groupparticipants/h;->g:Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;

    iget-object v3, p0, Lcom/twitter/chat/settings/groupparticipants/h;->f:Lcom/twitter/ui/components/button/compose/c;

    if-ne v3, v0, :cond_0

    new-instance v0, Lcom/twitter/chat/settings/t;

    invoke-direct {v0, v1}, Lcom/twitter/chat/settings/t;-><init>(Lcom/twitter/model/core/entity/h1;)V

    invoke-virtual {v2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/ui/components/button/compose/c;->Follow:Lcom/twitter/ui/components/button/compose/c;

    if-ne v3, v0, :cond_1

    new-instance v0, Lcom/twitter/chat/settings/p;

    invoke-direct {v0, v1}, Lcom/twitter/chat/settings/p;-><init>(Lcom/twitter/model/core/entity/h1;)V

    invoke-virtual {v2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
