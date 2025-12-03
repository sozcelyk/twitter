.class public final Lcom/twitter/chat/settings/mute/f;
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
.field public final synthetic f:Lcom/twitter/chat/settings/mute/MuteNotificationsViewModel;

.field public final synthetic g:Lcom/twitter/dm/common/util/k;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/settings/mute/MuteNotificationsViewModel;Lcom/twitter/dm/common/util/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/settings/mute/f;->f:Lcom/twitter/chat/settings/mute/MuteNotificationsViewModel;

    iput-object p2, p0, Lcom/twitter/chat/settings/mute/f;->g:Lcom/twitter/dm/common/util/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/twitter/chat/settings/mute/k;

    iget-object v1, p0, Lcom/twitter/chat/settings/mute/f;->g:Lcom/twitter/dm/common/util/k;

    invoke-direct {v0, v1}, Lcom/twitter/chat/settings/mute/k;-><init>(Lcom/twitter/dm/common/util/k;)V

    iget-object v1, p0, Lcom/twitter/chat/settings/mute/f;->f:Lcom/twitter/chat/settings/mute/MuteNotificationsViewModel;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
