.class public final Lcom/twitter/app/legacy/list/h$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/legacy/list/h;-><init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Landroidx/fragment/app/q;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/q;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/search/provider/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/rx/k;

.field public final synthetic g:Lcom/twitter/app/legacy/list/h;

.field public final synthetic h:Landroid/content/Intent;

.field public final synthetic i:Lcom/twitter/app/legacy/q;


# direct methods
.method public constructor <init>(Lcom/twitter/util/rx/k;Lcom/twitter/app/legacy/list/h;Landroid/content/Intent;Lcom/twitter/app/legacy/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/legacy/list/h$b;->f:Lcom/twitter/util/rx/k;

    iput-object p2, p0, Lcom/twitter/app/legacy/list/h$b;->g:Lcom/twitter/app/legacy/list/h;

    iput-object p3, p0, Lcom/twitter/app/legacy/list/h$b;->h:Landroid/content/Intent;

    iput-object p4, p0, Lcom/twitter/app/legacy/list/h$b;->i:Lcom/twitter/app/legacy/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/app/legacy/list/h$b;->g:Lcom/twitter/app/legacy/list/h;

    invoke-virtual {p1}, Lcom/twitter/app/legacy/e;->s4()Lcom/twitter/ui/navigation/d;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/app/legacy/list/h$b;->h:Landroid/content/Intent;

    invoke-virtual {p1, v1}, Lcom/twitter/app/legacy/list/h;->J4(Landroid/content/Intent;)Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-interface {v0, v2}, Lcom/twitter/ui/navigation/d;->setTitle(Ljava/lang/CharSequence;)Z

    invoke-virtual {p1}, Lcom/twitter/app/legacy/e;->s4()Lcom/twitter/ui/navigation/d;

    move-result-object v0

    invoke-virtual {p1, v1}, Lcom/twitter/app/legacy/list/h;->I4(Landroid/content/Intent;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/twitter/ui/navigation/d;->b(Ljava/lang/CharSequence;)Z

    invoke-virtual {p1}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object v0

    const v2, 0x7f0b06c7

    invoke-virtual {v0, v2}, Landroidx/fragment/app/d0;->G(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/inject/InjectedFragment;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/twitter/app/legacy/list/h$b;->i:Lcom/twitter/app/legacy/q;

    invoke-virtual {p1, v1, v0}, Lcom/twitter/app/legacy/list/h;->H4(Landroid/content/Intent;Lcom/twitter/app/legacy/q;)Lcom/twitter/app/legacy/list/h$a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object p1

    invoke-static {p1, p1}, Landroidx/fragment/app/k;->d(Landroidx/fragment/app/d0;Landroidx/fragment/app/d0;)Landroidx/fragment/app/a;

    move-result-object p1

    iget-object v1, v0, Lcom/twitter/app/legacy/list/h$a;->a:Lcom/twitter/app/common/inject/InjectedFragment;

    iget-object v0, v0, Lcom/twitter/app/legacy/list/h$a;->b:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {p1, v2, v1, v0, v3}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->d()I

    :cond_1
    iget-object p1, p0, Lcom/twitter/app/legacy/list/h$b;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
