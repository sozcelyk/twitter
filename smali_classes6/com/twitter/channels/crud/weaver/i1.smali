.class public final Lcom/twitter/channels/crud/weaver/i1;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/twitter/channels/crud/weaver/f1;


# direct methods
.method public constructor <init>(Lcom/twitter/channels/crud/weaver/f1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/channels/crud/weaver/i1;->a:Lcom/twitter/channels/crud/weaver/f1;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 3
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/i1;->a:Lcom/twitter/channels/crud/weaver/f1;

    iget-object v1, v0, Lcom/twitter/channels/crud/weaver/f1;->o:Lcom/twitter/channels/crud/weaver/z1$a;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/twitter/channels/crud/weaver/z1$a;->RECOMMENDED:Lcom/twitter/channels/crud/weaver/z1$a;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p2

    if-nez p2, :cond_0

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lcom/twitter/channels/crud/weaver/f1;->c()V

    :cond_0
    return-void

    :cond_1
    const-string p1, "displayType"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
