.class public final synthetic Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/a;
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

    iput p2, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/a;->a:I

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/a;->a:I

    iget-object v0, p0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/a;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerBottomLayout;

    sget p1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerBottomLayout;->p:I

    const-string p1, "this$0"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/ScannerBottomLayout;->o:Lkotlin/jvm/functions/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :goto_0
    check-cast v0, Lcom/twitter/app/common/dialog/o;

    const/4 p1, -0x2

    invoke-interface {v0, p1}, Lcom/twitter/app/common/dialog/o;->J(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
