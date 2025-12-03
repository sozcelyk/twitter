.class public final Lcom/twitter/subsystem/chat/calling/a;
.super Lcom/twitter/core/ui/components/dialog/modalsheet/e;
.source "SourceFile"


# instance fields
.field public final c:Lcom/twitter/subsystem/chat/api/ChatDialogArgs$ConfirmSpaceCancellation;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$ConfirmSpaceCancellation;->Companion:Lcom/twitter/subsystem/chat/api/ChatDialogArgs$ConfirmSpaceCancellation$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/compose/l;Lcom/twitter/subsystem/chat/api/ChatDialogArgs$ConfirmSpaceCancellation;)V
    .locals 1
    .param p1    # Lcom/twitter/compose/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/subsystem/chat/api/ChatDialogArgs$ConfirmSpaceCancellation;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "composeDependencies"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/core/ui/components/dialog/modalsheet/e;-><init>(Lcom/twitter/compose/l;)V

    iput-object p2, p0, Lcom/twitter/subsystem/chat/calling/a;->c:Lcom/twitter/subsystem/chat/api/ChatDialogArgs$ConfirmSpaceCancellation;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/runtime/l;I)V
    .locals 9
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, -0x76ff6579

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    and-int/lit8 v0, p2, 0xe

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0xb

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->k()V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {p1}, Lcom/twitter/ui/components/dialog/compose/a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/ui/components/dialog/b;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/subsystem/chat/calling/a;->c:Lcom/twitter/subsystem/chat/api/ChatDialogArgs$ConfirmSpaceCancellation;

    invoke-virtual {v1}, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$ConfirmSpaceCancellation;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$ConfirmSpaceCancellation;->getMessage()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/twitter/subsystem/chat/calling/a$a;

    invoke-direct {v7, v0, p0}, Lcom/twitter/subsystem/chat/calling/a$a;-><init>(Lcom/twitter/ui/components/dialog/b;Lcom/twitter/subsystem/chat/calling/a;)V

    new-instance v8, Lcom/twitter/subsystem/chat/calling/a$b;

    invoke-direct {v8, v0}, Lcom/twitter/subsystem/chat/calling/a$b;-><init>(Lcom/twitter/ui/components/dialog/b;)V

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x10

    move-object v3, p1

    invoke-static/range {v1 .. v8}, Lcom/twitter/subsystem/chat/calling/e;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V

    :goto_3
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lcom/twitter/subsystem/chat/calling/a$c;

    invoke-direct {v0, p0, p2}, Lcom/twitter/subsystem/chat/calling/a$c;-><init>(Lcom/twitter/subsystem/chat/calling/a;I)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_4
    return-void
.end method
