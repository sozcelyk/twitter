.class public Lcom/twitter/ui/dialog/selectsheet/SelectSheetDialogFragment;
.super Lcom/twitter/ui/dialog/BottomSheetInjectedDialogFragment;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/ui/dialog/BottomSheetInjectedDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 5
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p0}, Lcom/twitter/app/common/inject/p;->A()Lcom/twitter/app/common/inject/view/ViewObjectGraph;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/dialog/selectsheet/di/SelectSheetViewObjectGraph;

    invoke-interface {p1}, Lcom/twitter/ui/dialog/selectsheet/di/SelectSheetViewObjectGraph;->e()Lcom/twitter/ui/dialog/selectsheet/o;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/ui/dialog/selectsheet/o;->i:Lcom/twitter/analytics/feature/model/n1;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    iget-object v1, p1, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/analytics/model/e;->e:Ljava/lang/String;

    const-string v2, ""

    const-string v3, "impression"

    const-string v4, "select_sheet"

    invoke-static {v1, p1, v4, v2, v3}, Lcom/twitter/analytics/common/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_0
    return-void
.end method
