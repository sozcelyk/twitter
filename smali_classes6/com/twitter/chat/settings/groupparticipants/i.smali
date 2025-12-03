.class public final Lcom/twitter/chat/settings/groupparticipants/i;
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
.field public final synthetic f:Lcom/twitter/chat/settings/d0;

.field public final synthetic g:Lcom/twitter/model/core/entity/h1;

.field public final synthetic h:Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/settings/d0;Lcom/twitter/model/core/entity/h1;Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/settings/groupparticipants/i;->f:Lcom/twitter/chat/settings/d0;

    iput-object p2, p0, Lcom/twitter/chat/settings/groupparticipants/i;->g:Lcom/twitter/model/core/entity/h1;

    iput-object p3, p0, Lcom/twitter/chat/settings/groupparticipants/i;->h:Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget-object p2, p0, Lcom/twitter/chat/settings/groupparticipants/i;->f:Lcom/twitter/chat/settings/d0;

    iget-boolean p2, p2, Lcom/twitter/chat/settings/d0;->d:Z

    iget-object v0, p0, Lcom/twitter/chat/settings/groupparticipants/i;->h:Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;

    iget-object v1, p0, Lcom/twitter/chat/settings/groupparticipants/i;->g:Lcom/twitter/model/core/entity/h1;

    if-eqz p2, :cond_2

    const p2, 0x72f75430

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v2, Lcom/twitter/ui/components/button/compose/style/b$e;->a:Lcom/twitter/ui/components/button/compose/style/b$e;

    new-instance p2, Lcom/twitter/chat/settings/groupparticipants/g;

    invoke-direct {p2, v0, v1}, Lcom/twitter/chat/settings/groupparticipants/g;-><init>(Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;Lcom/twitter/model/core/entity/h1;)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lcom/twitter/chat/settings/groupparticipants/s;->b:Landroidx/compose/runtime/internal/a;

    const/high16 v10, 0x6000000

    const/16 v11, 0xfa

    move-object v0, p2

    move-object v9, p1

    invoke-static/range {v0 .. v11}, Lcom/twitter/ui/components/button/compose/d;->d(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lcom/twitter/ui/components/button/compose/style/b;Lcom/twitter/ui/components/button/compose/style/j;Landroidx/compose/foundation/layout/u1;ZLjava/lang/String;Landroidx/compose/ui/text/style/j;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_2
    const p2, 0x72fccaf1

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-static {v1}, Lcom/twitter/ui/components/userimage/l;->h(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/ui/components/button/compose/c;

    move-result-object p2

    new-instance v3, Lcom/twitter/ui/components/button/compose/style/j$b;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Lcom/twitter/ui/components/button/compose/style/j$b;-><init>(Z)V

    new-instance v2, Lcom/twitter/chat/settings/groupparticipants/h;

    invoke-direct {v2, p2, v0, v1}, Lcom/twitter/chat/settings/groupparticipants/h;-><init>(Lcom/twitter/ui/components/button/compose/c;Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;Lcom/twitter/model/core/entity/h1;)V

    const v0, 0x38864062

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-virtual {p2}, Lcom/twitter/ui/components/button/compose/c;->a()Lcom/twitter/ui/components/button/compose/style/b;

    move-result-object v4

    invoke-virtual {p2}, Lcom/twitter/ui/components/button/compose/c;->f()Lkotlin/jvm/functions/p;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xf0

    const/4 p2, 0x0

    const/4 v5, 0x0

    move-object v0, v2

    move-object v2, v4

    move-object v4, p2

    move-object v9, p1

    invoke-static/range {v0 .. v11}, Lcom/twitter/ui/components/button/compose/d;->d(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lcom/twitter/ui/components/button/compose/style/b;Lcom/twitter/ui/components/button/compose/style/j;Landroidx/compose/foundation/layout/u1;ZLjava/lang/String;Landroidx/compose/ui/text/style/j;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
