.class public final Lcom/twitter/chat/settings/i0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/ui/components/dialog/i;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/rx/k;

.field public final synthetic g:Lcom/twitter/chat/settings/l0;


# direct methods
.method public constructor <init>(Lcom/twitter/util/rx/k;Lcom/twitter/chat/settings/l0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/settings/i0;->f:Lcom/twitter/util/rx/k;

    iput-object p2, p0, Lcom/twitter/chat/settings/i0;->g:Lcom/twitter/chat/settings/l0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/ui/components/dialog/i;

    iget-object v0, p0, Lcom/twitter/chat/settings/i0;->g:Lcom/twitter/chat/settings/l0;

    iget-object v0, v0, Lcom/twitter/chat/settings/l0;->f:Lcom/twitter/chat/settings/ChatSettingsViewModel;

    new-instance v1, Lcom/twitter/chat/settings/m0$l;

    invoke-direct {v1, p1}, Lcom/twitter/chat/settings/m0$l;-><init>(Lcom/twitter/ui/components/dialog/i;)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    iget-object p1, p0, Lcom/twitter/chat/settings/i0;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
