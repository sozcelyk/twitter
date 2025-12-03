.class public final synthetic Lcom/socure/docv/capturesdk/feature/base/presentation/ui/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;

.field public final synthetic b:Lkotlin/jvm/functions/l;


# direct methods
.method public synthetic constructor <init>(Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;Lkotlin/jvm/functions/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/c;->a:Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;

    iput-object p2, p0, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/c;->b:Lkotlin/jvm/functions/l;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p2, p0, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/c;->a:Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/c;->b:Lkotlin/jvm/functions/l;

    const-string v1, "$eventTrigger"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    sget p1, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->M:I

    const-string p1, "triggerCameraPermission"

    iget-object v1, p2, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->m:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "camera_popup_shown"

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "requestCameraPermission"

    invoke-static {v1, p1}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p2, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->L:Landroidx/activity/result/c;

    iget-object p2, p2, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->r:[Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    return-void
.end method
