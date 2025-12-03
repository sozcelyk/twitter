.class public final Lcom/twitter/business/settings/overview/compose/a;
.super Lcom/twitter/core/ui/components/dialog/modalsheet/e;
.source "SourceFile"


# instance fields
.field public final c:Lcom/twitter/business/settings/overview/compose/SwitchAccountConfirmationBottomSheetDialogArgs;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/business/settings/overview/w0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/compose/l;Lcom/twitter/business/settings/overview/compose/SwitchAccountConfirmationBottomSheetDialogArgs;Lcom/twitter/business/settings/overview/w0;)V
    .locals 1
    .param p1    # Lcom/twitter/compose/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/business/settings/overview/compose/SwitchAccountConfirmationBottomSheetDialogArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/business/settings/overview/w0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "composeDependencies"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogArgs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "switchAccountActionDispatcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/core/ui/components/dialog/modalsheet/e;-><init>(Lcom/twitter/compose/l;)V

    iput-object p2, p0, Lcom/twitter/business/settings/overview/compose/a;->c:Lcom/twitter/business/settings/overview/compose/SwitchAccountConfirmationBottomSheetDialogArgs;

    iput-object p3, p0, Lcom/twitter/business/settings/overview/compose/a;->d:Lcom/twitter/business/settings/overview/w0;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/runtime/l;I)V
    .locals 7
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, 0x68a0fc5e

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/business/settings/overview/compose/a;->c:Lcom/twitter/business/settings/overview/compose/SwitchAccountConfirmationBottomSheetDialogArgs;

    invoke-virtual {v0}, Lcom/twitter/business/settings/overview/compose/SwitchAccountConfirmationBottomSheetDialogArgs;->getAccountType()Lcom/twitter/business/settings/overview/a;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/business/settings/overview/compose/a;->d:Lcom/twitter/business/settings/overview/w0;

    const/4 v3, 0x0

    const/16 v5, 0x40

    const/4 v6, 0x4

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Lcom/twitter/business/settings/overview/compose/b;->d(Lcom/twitter/business/settings/overview/a;Lcom/twitter/business/settings/overview/w0;Lcom/twitter/ui/components/dialog/b;Landroidx/compose/runtime/l;II)V

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/twitter/business/settings/overview/compose/a$a;

    invoke-direct {v0, p0, p2}, Lcom/twitter/business/settings/overview/compose/a$a;-><init>(Lcom/twitter/business/settings/overview/compose/a;I)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_0
    return-void
.end method
