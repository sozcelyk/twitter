.class public final Lcom/twitter/chat/settings/editgroupinfo/c;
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

.field public final synthetic g:Lcom/twitter/chat/settings/editgroupinfo/e;


# direct methods
.method public constructor <init>(Lcom/twitter/util/rx/k;Lcom/twitter/chat/settings/editgroupinfo/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/settings/editgroupinfo/c;->f:Lcom/twitter/util/rx/k;

    iput-object p2, p0, Lcom/twitter/chat/settings/editgroupinfo/c;->g:Lcom/twitter/chat/settings/editgroupinfo/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/ui/components/dialog/i;

    instance-of v0, p1, Lcom/twitter/ui/components/dialog/i$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/ui/components/dialog/i$b;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/twitter/ui/components/dialog/i$b;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    instance-of v0, p1, Lcom/twitter/chat/settings/ChatSettingsModalArgs$GroupAvatar$a;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Lcom/twitter/chat/settings/ChatSettingsModalArgs$GroupAvatar$a;

    :cond_2
    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/twitter/chat/settings/editgroupinfo/c;->g:Lcom/twitter/chat/settings/editgroupinfo/e;

    iget-object p1, p1, Lcom/twitter/chat/settings/editgroupinfo/e;->c:Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;

    new-instance v0, Lcom/twitter/chat/settings/editgroupinfo/j;

    invoke-direct {v0, v1}, Lcom/twitter/chat/settings/editgroupinfo/j;-><init>(Lcom/twitter/chat/settings/ChatSettingsModalArgs$GroupAvatar$a;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    :cond_3
    iget-object p1, p0, Lcom/twitter/chat/settings/editgroupinfo/c;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
