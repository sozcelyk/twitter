.class public final Lcom/twitter/chat/settings/addparticipants/i$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/settings/addparticipants/i;->b(Landroidx/compose/ui/j;Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel;Lcom/twitter/autocomplete/component/SelectionTextViewModel;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/settings/addparticipants/i$e;->f:Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/foundation/layout/g2;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "$this$HorizonAppBar"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x51

    const/16 p2, 0x10

    if-ne p1, p2, :cond_1

    invoke-interface {v4}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lcom/twitter/chat/settings/addparticipants/k;

    iget-object p1, p0, Lcom/twitter/chat/settings/addparticipants/i$e;->f:Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel;

    invoke-direct {v0, p1}, Lcom/twitter/chat/settings/addparticipants/k;-><init>(Lcom/twitter/chat/settings/addparticipants/ChatAddParticipantsViewModel;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, Lcom/twitter/chat/settings/addparticipants/r;->b:Landroidx/compose/runtime/internal/a;

    const/16 v5, 0x1fe

    invoke-static/range {v0 .. v5}, Landroidx/compose/material/g0;->b(Lkotlin/jvm/functions/a;ZLandroidx/compose/material/w0;Landroidx/compose/runtime/internal/a;Landroidx/compose/runtime/l;I)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
