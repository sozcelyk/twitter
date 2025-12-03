.class public final Lcom/twitter/onboarding/urt/activity/a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/util/c1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/rx/k;

.field public final synthetic g:Lkotlin/jvm/internal/m0;

.field public final synthetic h:Lcom/twitter/onboarding/ocf/common/l0;


# direct methods
.method public constructor <init>(Lcom/twitter/util/rx/k;Lkotlin/jvm/internal/m0;Lcom/twitter/onboarding/ocf/common/l0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/urt/activity/a;->f:Lcom/twitter/util/rx/k;

    iput-object p2, p0, Lcom/twitter/onboarding/urt/activity/a;->g:Lkotlin/jvm/internal/m0;

    iput-object p3, p0, Lcom/twitter/onboarding/urt/activity/a;->h:Lcom/twitter/onboarding/ocf/common/l0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/app/common/util/c1;

    iget-object p1, p0, Lcom/twitter/onboarding/urt/activity/a;->g:Lkotlin/jvm/internal/m0;

    iget-object p1, p1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    const-class v0, Lcom/twitter/onboarding/urt/activity/c;

    invoke-static {p1, v0}, Lcom/twitter/app/common/util/a0;->c(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/onboarding/urt/activity/c;

    iget-object v0, p0, Lcom/twitter/onboarding/urt/activity/a;->h:Lcom/twitter/onboarding/ocf/common/l0;

    iget-boolean v1, v0, Lcom/twitter/onboarding/ocf/common/l0;->b:Z

    if-nez v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/common/l0;->a:Lcom/twitter/util/ui/q;

    iget-object v0, v0, Lcom/twitter/util/ui/q;->a:Landroid/view/View;

    const-string v1, "header"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p1, Lcom/twitter/onboarding/urt/activity/c;->M3:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p1, Lcom/twitter/onboarding/urt/activity/c;->M3:Z

    iget-object v1, p1, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    iget-object v1, v1, Lcom/twitter/app/legacy/list/y;->e:Lcom/twitter/ui/list/i0;

    invoke-virtual {v1, v0}, Lcom/twitter/ui/list/i0;->l(Landroid/view/View;)V

    const/4 v0, 0x0

    iget-object p1, p1, Lcom/twitter/onboarding/urt/activity/c;->L3:Landroid/view/LayoutInflater;

    const v2, 0x7f0e039e

    invoke-virtual {p1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/twitter/ui/list/i0;->l(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lcom/twitter/onboarding/urt/activity/a;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
