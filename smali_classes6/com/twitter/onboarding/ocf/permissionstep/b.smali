.class public final synthetic Lcom/twitter/onboarding/ocf/permissionstep/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/onboarding/ocf/permissionstep/c;

.field public final synthetic b:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/onboarding/ocf/permissionstep/c;Landroid/app/Dialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/permissionstep/b;->a:Lcom/twitter/onboarding/ocf/permissionstep/c;

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/permissionstep/b;->b:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/twitter/onboarding/ocf/permissionstep/b;->a:Lcom/twitter/onboarding/ocf/permissionstep/c;

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/permissionstep/b;->b:Landroid/app/Dialog;

    const-string v1, "$noOpDialog"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/permissionstep/c;->b:Lcom/twitter/onboarding/ocf/permissionstep/a;

    const/4 v2, -0x1

    invoke-interface {p1, v0, v1, v2}, Lcom/twitter/onboarding/ocf/permissionstep/a;->b(Landroid/app/Dialog;II)V

    invoke-interface {p1, v0}, Lcom/twitter/onboarding/ocf/permissionstep/a;->a(Landroid/app/Dialog;)V

    return-void
.end method
