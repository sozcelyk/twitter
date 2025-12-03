.class public final Lcom/twitter/chat/settings/addparticipants/m;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/lazy/c;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/settings/addparticipants/a;

.field public final synthetic g:Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/settings/addparticipants/a;Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/settings/addparticipants/m;->f:Lcom/twitter/chat/settings/addparticipants/a;

    iput-object p2, p0, Lcom/twitter/chat/settings/addparticipants/m;->g:Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/foundation/lazy/c;

    move-object v3, p2

    check-cast v3, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "$this$item"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x51

    const/16 p2, 0x10

    if-ne p1, p2, :cond_1

    invoke-interface {v3}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/twitter/chat/settings/addparticipants/m;->f:Lcom/twitter/chat/settings/addparticipants/a;

    new-instance v1, Lcom/twitter/chat/settings/addparticipants/l;

    iget-object p1, p0, Lcom/twitter/chat/settings/addparticipants/m;->g:Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel;

    invoke-direct {v1, p1}, Lcom/twitter/chat/settings/addparticipants/l;-><init>(Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel;)V

    const/4 v2, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, Lcom/twitter/chat/settings/addparticipants/c;->a(Lcom/twitter/chat/settings/addparticipants/a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
