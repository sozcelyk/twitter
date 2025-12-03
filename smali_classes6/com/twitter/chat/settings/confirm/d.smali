.class public final Lcom/twitter/chat/settings/confirm/d;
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
.field public final synthetic f:Lcom/twitter/chat/settings/confirm/ConfirmRemoveGroupMemberViewModel;

.field public final synthetic g:Lcom/twitter/ui/components/dialog/b;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/settings/confirm/ConfirmRemoveGroupMemberViewModel;Lcom/twitter/ui/components/dialog/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/settings/confirm/d;->f:Lcom/twitter/chat/settings/confirm/ConfirmRemoveGroupMemberViewModel;

    iput-object p2, p0, Lcom/twitter/chat/settings/confirm/d;->g:Lcom/twitter/ui/components/dialog/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/chat/settings/confirm/d;->f:Lcom/twitter/chat/settings/confirm/ConfirmRemoveGroupMemberViewModel;

    sget-object v1, Lcom/twitter/chat/settings/confirm/g;->a:Lcom/twitter/chat/settings/confirm/g;

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    iget-object v0, p0, Lcom/twitter/chat/settings/confirm/d;->g:Lcom/twitter/ui/components/dialog/b;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v0, v1, v1, v2}, Lcom/twitter/ui/components/dialog/b;->b(Lcom/twitter/ui/components/dialog/b;Lcom/twitter/ui/components/dialog/k;Lcom/twitter/subsystem/chat/api/d;I)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
