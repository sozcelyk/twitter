.class public final Lcom/twitter/chat/settings/groupparticipants/d;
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
.field public final synthetic f:Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/settings/groupparticipants/d;->f:Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/chat/settings/groupparticipants/d;->f:Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;

    sget-object v1, Lcom/twitter/chat/settings/o;->a:Lcom/twitter/chat/settings/o;

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
