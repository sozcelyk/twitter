.class public final synthetic Landroidx/media3/ui/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/media3/ui/h;->a:I

    iput-object p1, p0, Landroidx/media3/ui/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const/4 p1, 0x0

    iget v0, p0, Landroidx/media3/ui/h;->a:I

    iget-object v1, p0, Landroidx/media3/ui/h;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/socure/docv/capturesdk/common/view/a;

    sget v0, Lcom/socure/docv/capturesdk/feature/help/presentation/ui/HelpView;->q:I

    const-string v0, "$helpActionCallback"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/socure/docv/capturesdk/common/view/model/a;->CONTINUE:Lcom/socure/docv/capturesdk/common/view/model/a;

    invoke-interface {v1, v0, p1}, Lcom/socure/docv/capturesdk/common/view/a;->a(Lcom/socure/docv/capturesdk/common/view/model/a;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v1, Landroidx/media3/ui/k;

    invoke-static {v1}, Landroidx/media3/ui/k;->a(Landroidx/media3/ui/k;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/android/media/imageeditor/EditImageFragment;

    sget-object v0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->y4:Lcom/twitter/android/media/imageeditor/EditImageFragment$f;

    iget-object v0, v1, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    invoke-virtual {v0}, Lcom/twitter/android/media/imageeditor/m;->a()Lcom/twitter/model/media/g;

    move-result-object v0

    iget-object v1, v1, Lcom/twitter/android/media/imageeditor/EditImageFragment;->v4:Lcom/twitter/app/common/r;

    new-instance v2, Lcom/twitter/alttext/AltTextActivityContentViewArgs;

    iget-object v3, v0, Lcom/twitter/model/media/g;->m:Ljava/lang/String;

    invoke-direct {v2, v0, p1, v3}, Lcom/twitter/alttext/AltTextActivityContentViewArgs;-><init>(Lcom/twitter/model/media/g;Lcom/twitter/model/media/b;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const-string v0, "alt_text_sheet"

    const-string v1, ""

    const-string v2, "alt_text_button"

    const-string v3, "click"

    filled-new-array {v0, v1, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
