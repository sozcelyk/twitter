.class public final Lcom/twitter/chat/settings/mute/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/j;",
        "Landroidx/compose/ui/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/settings/mute/MuteNotificationsViewModel;

.field public final synthetic g:Lcom/twitter/dm/common/util/k;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/settings/mute/MuteNotificationsViewModel;Lcom/twitter/dm/common/util/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/settings/mute/g;->f:Lcom/twitter/chat/settings/mute/MuteNotificationsViewModel;

    iput-object p2, p0, Lcom/twitter/chat/settings/mute/g;->g:Lcom/twitter/dm/common/util/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/j;

    const-string p1, "$this$runIf"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/twitter/chat/settings/mute/f;

    iget-object p1, p0, Lcom/twitter/chat/settings/mute/g;->f:Lcom/twitter/chat/settings/mute/MuteNotificationsViewModel;

    iget-object v5, p0, Lcom/twitter/chat/settings/mute/g;->g:Lcom/twitter/dm/common/util/k;

    invoke-direct {v4, p1, v5}, Lcom/twitter/chat/settings/mute/f;-><init>(Lcom/twitter/chat/settings/mute/MuteNotificationsViewModel;Lcom/twitter/dm/common/util/k;)V

    const/4 v5, 0x7

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object p1

    return-object p1
.end method
