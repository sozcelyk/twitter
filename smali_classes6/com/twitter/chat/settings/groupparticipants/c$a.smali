.class public final Lcom/twitter/chat/settings/groupparticipants/c$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/settings/groupparticipants/c;->a(Landroidx/compose/ui/j;Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lcom/twitter/chat/settings/d0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;

.field public final synthetic h:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/w1;Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;Lcom/twitter/app/common/y;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/settings/groupparticipants/c$a;->f:Landroidx/compose/runtime/h4;

    iput-object p2, p0, Lcom/twitter/chat/settings/groupparticipants/c$a;->g:Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;

    iput-object p3, p0, Lcom/twitter/chat/settings/groupparticipants/c$a;->h:Lcom/twitter/app/common/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0xb

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/l;->b()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/twitter/chat/settings/groupparticipants/c$a;->f:Landroidx/compose/runtime/h4;

    invoke-static {p2}, Lcom/twitter/chat/settings/groupparticipants/c;->b(Landroidx/compose/runtime/h4;)Lcom/twitter/chat/settings/d0;

    move-result-object p2

    iget-boolean p2, p2, Lcom/twitter/chat/settings/d0;->d:Z

    sget-object v0, Lcom/twitter/ui/components/appbar/actions/c;->a:Lcom/twitter/ui/components/appbar/actions/c;

    if-eqz p2, :cond_2

    const p2, -0x4c5b697c

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/twitter/chat/settings/groupparticipants/a;

    iget-object p2, p0, Lcom/twitter/chat/settings/groupparticipants/c$a;->g:Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;

    invoke-direct {v6, p2}, Lcom/twitter/chat/settings/groupparticipants/a;-><init>(Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;)V

    const/4 v1, 0x0

    const/4 v2, 0x3

    move-object v3, p1

    invoke-virtual/range {v0 .. v6}, Lcom/twitter/ui/components/appbar/actions/c;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_2
    const p2, -0x4c589042

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/twitter/chat/settings/groupparticipants/b;

    iget-object p2, p0, Lcom/twitter/chat/settings/groupparticipants/c$a;->h:Lcom/twitter/app/common/y;

    invoke-direct {v6, p2}, Lcom/twitter/chat/settings/groupparticipants/b;-><init>(Lcom/twitter/app/common/y;)V

    const/4 v1, 0x0

    const/4 v2, 0x3

    move-object v3, p1

    invoke-virtual/range {v0 .. v6}, Lcom/twitter/ui/components/appbar/actions/c;->c(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
