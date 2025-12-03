.class public final synthetic Lcom/twitter/app/legacy/list/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/app/legacy/list/a;->a:I

    iput-object p2, p0, Lcom/twitter/app/legacy/list/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/app/legacy/list/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lcom/twitter/app/legacy/list/a;->a:I

    iget-object v0, p0, Lcom/twitter/app/legacy/list/a;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/twitter/app/legacy/list/a;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/app/legacy/list/b;

    check-cast v0, Ljava/util/List;

    iget-object p1, v1, Lcom/twitter/app/legacy/list/b;->g:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of v1, p1, Lcom/twitter/app/common/inject/k;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/twitter/app/common/inject/k;

    invoke-virtual {p1}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v1

    sget-object v2, Lcom/twitter/app/common/fragment/FragmentProviderApplicationSubgraph;->Companion:Lcom/twitter/app/common/fragment/FragmentProviderApplicationSubgraph$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v3, Lcom/twitter/app/common/fragment/FragmentProviderApplicationSubgraph;

    invoke-static {v2, v3}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/app/g;

    check-cast v2, Lcom/twitter/app/common/fragment/FragmentProviderApplicationSubgraph;

    invoke-interface {v2}, Lcom/twitter/app/common/fragment/FragmentProviderApplicationSubgraph;->U5()Lcom/twitter/app/common/fragment/b;

    move-result-object v2

    const-string v3, "fragmentManager"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "globalFragmentProvider"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/api/common/GraphQlErrorSheetArgs;

    invoke-direct {v3, v0}, Lcom/twitter/api/common/GraphQlErrorSheetArgs;-><init>(Ljava/util/List;)V

    const-class v0, Lcom/twitter/api/common/GraphQlErrorSheetArgs;

    invoke-virtual {v2, v0}, Lcom/twitter/app/common/fragment/b;->b(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/d0;->M()Landroidx/fragment/app/u;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/u;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v1, "instantiate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/twitter/app/common/args/c;->a(Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/ContentViewArgs;)V

    invoke-virtual {p1}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object p1

    invoke-static {p1, p1}, Landroidx/fragment/app/k;->d(Landroidx/fragment/app/d0;Landroidx/fragment/app/d0;)Landroidx/fragment/app/a;

    move-result-object p1

    const/4 v1, 0x1

    const-string v2, "GraphQlErrorSheetFragment"

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v0, v2, v1}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->k()V

    :cond_0
    return-void

    :goto_0
    check-cast v1, Lcom/twitter/media/legacy/widget/AttachmentMediaView;

    check-cast v0, Lcom/twitter/model/media/j;

    sget p1, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->f4:I

    iget-object p1, v1, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->Y3:Lcom/twitter/media/legacy/widget/AttachmentMediaView$d;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {p1, v1, v0}, Lcom/twitter/media/legacy/widget/AttachmentMediaView$d;->d(Lcom/twitter/media/legacy/widget/AttachmentMediaView;Lcom/twitter/model/media/j;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
