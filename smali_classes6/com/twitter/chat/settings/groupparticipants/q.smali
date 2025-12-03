.class public final Lcom/twitter/chat/settings/groupparticipants/q;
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
.field public final synthetic f:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/chat/settings/v$a;

.field public final synthetic h:Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/w1;Lcom/twitter/chat/settings/v$a;Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/twitter/chat/settings/v$a;",
            "Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/settings/groupparticipants/q;->f:Landroidx/compose/runtime/w1;

    iput-object p2, p0, Lcom/twitter/chat/settings/groupparticipants/q;->g:Lcom/twitter/chat/settings/v$a;

    iput-object p3, p0, Lcom/twitter/chat/settings/groupparticipants/q;->h:Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    sget-object v0, Lcom/twitter/core/ui/styles/icons/implementation/a;->f1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const p2, 0x7f1505e2

    invoke-static {p2, p1}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v1

    sget-object p2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget v2, Lcom/twitter/core/ui/styles/compose/tokens/j;->h:F

    invoke-static {p2, v2}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x8

    const/16 v8, 0x18

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lcom/twitter/ui/components/common/compose/a;->a(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    iget-object p2, p0, Lcom/twitter/chat/settings/groupparticipants/q;->f:Landroidx/compose/runtime/w1;

    invoke-interface {p2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v1, 0x43aa357e

    invoke-interface {p1, v1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v2, :cond_2

    new-instance v1, Lcom/twitter/chat/settings/groupparticipants/m;

    invoke-direct {v1, p2}, Lcom/twitter/chat/settings/groupparticipants/m;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-interface {p1, v1}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/twitter/chat/settings/groupparticipants/p;

    iget-object v8, p0, Lcom/twitter/chat/settings/groupparticipants/q;->g:Lcom/twitter/chat/settings/v$a;

    iget-object v9, p0, Lcom/twitter/chat/settings/groupparticipants/q;->h:Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;

    invoke-direct {v7, p2, v8, v9}, Lcom/twitter/chat/settings/groupparticipants/p;-><init>(Landroidx/compose/runtime/w1;Lcom/twitter/chat/settings/v$a;Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;)V

    const p2, -0x5530ce5d

    invoke-static {p2, v7, p1}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v7

    const v9, 0x180030

    const/16 v10, 0x3c

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Landroidx/compose/material/x;->a(ZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;JLandroidx/compose/foundation/r2;Landroidx/compose/ui/window/f0;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
