.class public final Lcom/twitter/chat/settings/groupparticipants/c$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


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
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/g2;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;

.field public final synthetic g:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lcom/twitter/chat/settings/d0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/w1;Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/chat/settings/groupparticipants/c$c;->f:Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;

    iput-object p1, p0, Lcom/twitter/chat/settings/groupparticipants/c$c;->g:Landroidx/compose/runtime/h4;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/foundation/layout/g2;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string v0, "$this$HorizonAppBar"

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
    iget-object p1, p0, Lcom/twitter/chat/settings/groupparticipants/c$c;->g:Landroidx/compose/runtime/h4;

    invoke-static {p1}, Lcom/twitter/chat/settings/groupparticipants/c;->b(Landroidx/compose/runtime/h4;)Lcom/twitter/chat/settings/d0;

    move-result-object p3

    iget-boolean p3, p3, Lcom/twitter/chat/settings/d0;->d:Z

    if-nez p3, :cond_5

    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/chat/settings/d0;

    iget-object p1, p1, Lcom/twitter/chat/settings/d0;->c:Lcom/twitter/chat/settings/v;

    instance-of p3, p1, Lcom/twitter/chat/settings/v$a;

    if-eqz p3, :cond_2

    const p3, 0xe0dd704

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->p(I)V

    move-object v0, p1

    check-cast v0, Lcom/twitter/chat/settings/v$a;

    iget-object v1, p0, Lcom/twitter/chat/settings/groupparticipants/c$c;->f:Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;

    const/4 v2, 0x0

    const/16 v4, 0x40

    const/4 v5, 0x4

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/twitter/chat/settings/groupparticipants/c;->d(Lcom/twitter/chat/settings/v$a;Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_2
    sget-object p3, Lcom/twitter/chat/settings/v$b;->a:Lcom/twitter/chat/settings/v$b;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    const p1, 0xe0decf1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    new-instance v0, Lcom/twitter/chat/settings/groupparticipants/d;

    iget-object p1, p0, Lcom/twitter/chat/settings/groupparticipants/c$c;->f:Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;

    invoke-direct {v0, p1}, Lcom/twitter/chat/settings/groupparticipants/d;-><init>(Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, Lcom/twitter/chat/settings/groupparticipants/s;->a:Landroidx/compose/runtime/internal/a;

    const/16 v5, 0x1fe

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Landroidx/compose/material/g0;->b(Lkotlin/jvm/functions/a;ZLandroidx/compose/material/w0;Landroidx/compose/runtime/internal/a;Landroidx/compose/runtime/l;I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_3
    sget-object p3, Lcom/twitter/chat/settings/v$c;->a:Lcom/twitter/chat/settings/v$c;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const p1, 0xe0e1229

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_4
    const p1, -0x4c4b68c3

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
