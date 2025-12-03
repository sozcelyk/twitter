.class public final Lcom/twitter/chat/settings/j0;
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

    iput-object p1, p0, Lcom/twitter/chat/settings/j0;->f:Lcom/twitter/util/rx/k;

    iput-object p2, p0, Lcom/twitter/chat/settings/j0;->g:Lcom/twitter/chat/settings/l0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/ui/components/dialog/i;

    instance-of p1, p1, Lcom/twitter/ui/components/dialog/i$b;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/chat/settings/j0;->g:Lcom/twitter/chat/settings/l0;

    iget-object p1, p1, Lcom/twitter/chat/settings/l0;->f:Lcom/twitter/chat/settings/ChatSettingsViewModel;

    sget-object v0, Lcom/twitter/chat/settings/m0$e;->a:Lcom/twitter/chat/settings/m0$e;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    :cond_0
    iget-object p1, p0, Lcom/twitter/chat/settings/j0;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
