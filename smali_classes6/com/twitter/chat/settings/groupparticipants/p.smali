.class public final Lcom/twitter/chat/settings/groupparticipants/p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/x;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/settings/v$a;

.field public final synthetic g:Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;

.field public final synthetic h:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/w1;Lcom/twitter/chat/settings/v$a;Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/chat/settings/groupparticipants/p;->f:Lcom/twitter/chat/settings/v$a;

    iput-object p3, p0, Lcom/twitter/chat/settings/groupparticipants/p;->g:Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;

    iput-object p1, p0, Lcom/twitter/chat/settings/groupparticipants/p;->h:Landroidx/compose/runtime/w1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/x;

    move-object/from16 v11, p2

    check-cast v11, Landroidx/compose/runtime/l;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "$this$DropdownMenu"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x51

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    invoke-interface {v11}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v11}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/twitter/chat/settings/groupparticipants/p;->f:Lcom/twitter/chat/settings/v$a;

    iget-boolean v4, v1, Lcom/twitter/chat/settings/v$a;->a:Z

    new-instance v2, Lcom/twitter/chat/settings/groupparticipants/n;

    iget-object v12, v0, Lcom/twitter/chat/settings/groupparticipants/p;->g:Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;

    iget-object v13, v0, Lcom/twitter/chat/settings/groupparticipants/p;->h:Landroidx/compose/runtime/w1;

    invoke-direct {v2, v12, v13}, Lcom/twitter/chat/settings/groupparticipants/n;-><init>(Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;Landroidx/compose/runtime/w1;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget-object v7, Lcom/twitter/chat/settings/groupparticipants/s;->c:Landroidx/compose/runtime/internal/a;

    const/high16 v17, 0x30000

    const/16 v18, 0x1a

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v9, 0x30000

    const/16 v10, 0x1a

    move-object v8, v11

    invoke-static/range {v2 .. v10}, Landroidx/compose/material/x;->b(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/foundation/layout/u1;Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    iget-boolean v4, v1, Lcom/twitter/chat/settings/v$a;->b:Z

    new-instance v2, Lcom/twitter/chat/settings/groupparticipants/o;

    invoke-direct {v2, v12, v13}, Lcom/twitter/chat/settings/groupparticipants/o;-><init>(Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;Landroidx/compose/runtime/w1;)V

    sget-object v7, Lcom/twitter/chat/settings/groupparticipants/s;->d:Landroidx/compose/runtime/internal/a;

    move-object v3, v14

    move-object v5, v15

    move-object/from16 v6, v16

    move/from16 v9, v17

    move/from16 v10, v18

    invoke-static/range {v2 .. v10}, Landroidx/compose/material/x;->b(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/foundation/layout/u1;Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    :goto_1
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
