.class public final Lcom/twitter/chat/settings/groupparticipants/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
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
.field public final synthetic f:Lcom/twitter/model/core/entity/h1;

.field public final synthetic g:Lcom/twitter/chat/settings/d0;

.field public final synthetic h:Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/entity/h1;Lcom/twitter/chat/settings/d0;Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;I)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/settings/groupparticipants/k;->f:Lcom/twitter/model/core/entity/h1;

    iput-object p2, p0, Lcom/twitter/chat/settings/groupparticipants/k;->g:Lcom/twitter/chat/settings/d0;

    iput-object p3, p0, Lcom/twitter/chat/settings/groupparticipants/k;->h:Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;

    iput p4, p0, Lcom/twitter/chat/settings/groupparticipants/k;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Lcom/twitter/chat/settings/groupparticipants/k;->i:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result p2

    iget-object v0, p0, Lcom/twitter/chat/settings/groupparticipants/k;->g:Lcom/twitter/chat/settings/d0;

    iget-object v1, p0, Lcom/twitter/chat/settings/groupparticipants/k;->h:Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;

    iget-object v2, p0, Lcom/twitter/chat/settings/groupparticipants/k;->f:Lcom/twitter/model/core/entity/h1;

    invoke-static {v2, v0, v1, p1, p2}, Lcom/twitter/chat/settings/groupparticipants/c;->c(Lcom/twitter/model/core/entity/h1;Lcom/twitter/chat/settings/d0;Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
