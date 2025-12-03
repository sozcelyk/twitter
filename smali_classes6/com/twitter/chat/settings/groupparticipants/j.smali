.class public final Lcom/twitter/chat/settings/groupparticipants/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/g2;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/settings/d0;

.field public final synthetic g:Lcom/twitter/model/core/entity/h1;

.field public final synthetic h:Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/settings/d0;Lcom/twitter/model/core/entity/h1;Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/settings/groupparticipants/j;->f:Lcom/twitter/chat/settings/d0;

    iput-object p2, p0, Lcom/twitter/chat/settings/groupparticipants/j;->g:Lcom/twitter/model/core/entity/h1;

    iput-object p3, p0, Lcom/twitter/chat/settings/groupparticipants/j;->h:Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/foundation/layout/g2;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string v0, "$this$UserRowComposable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x51

    const/16 p3, 0x10

    if-ne p1, p3, :cond_1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, Landroidx/compose/material/w3;->b:Landroidx/compose/runtime/i4;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p3}, Landroidx/compose/runtime/i4;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object p1

    new-instance p3, Lcom/twitter/chat/settings/groupparticipants/i;

    iget-object v0, p0, Lcom/twitter/chat/settings/groupparticipants/j;->f:Lcom/twitter/chat/settings/d0;

    iget-object v1, p0, Lcom/twitter/chat/settings/groupparticipants/j;->g:Lcom/twitter/model/core/entity/h1;

    iget-object v2, p0, Lcom/twitter/chat/settings/groupparticipants/j;->h:Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;

    invoke-direct {p3, v0, v1, v2}, Lcom/twitter/chat/settings/groupparticipants/i;-><init>(Lcom/twitter/chat/settings/d0;Lcom/twitter/model/core/entity/h1;Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;)V

    const v0, -0x7c7fb893

    invoke-static {v0, p3, p2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object p3

    const/16 v0, 0x38

    invoke-static {p1, p3, p2, v0}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
