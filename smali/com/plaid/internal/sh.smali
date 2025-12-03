.class public final Lcom/plaid/internal/sh;
.super Landroidx/recyclerview/widget/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/plaid/internal/sh$b;,
        Lcom/plaid/internal/sh$c;,
        Lcom/plaid/internal/sh$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/w<",
        "Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ListItem;",
        "Landroidx/recyclerview/widget/RecyclerView$d0;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/plaid/internal/sh$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Lcom/plaid/internal/sh$d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Lkotlin/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/n<",
            "Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;",
            "Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Lkotlin/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/n<",
            "Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;",
            "Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/plaid/internal/sh$a;

    invoke-direct {v0}, Lcom/plaid/internal/sh$a;-><init>()V

    sput-object v0, Lcom/plaid/internal/sh;->e:Lcom/plaid/internal/sh$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/plaid/internal/sh;->e:Lcom/plaid/internal/sh$a;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/w;-><init>(Landroidx/recyclerview/widget/m$e;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/plaid/internal/sh;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lcom/plaid/internal/mh$a;)V
    .locals 1
    .param p1    # Lcom/plaid/internal/mh$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/plaid/internal/sh;->b:Lcom/plaid/internal/sh$d;

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/plaid/internal/sh;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/plaid/internal/sh;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/plaid/internal/sh$c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/plaid/internal/sh;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ListItem;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/plaid/internal/sh$c;

    iget-object v0, p0, Lcom/plaid/internal/sh;->b:Lcom/plaid/internal/sh$d;

    invoke-virtual {p1, p2, v0}, Lcom/plaid/internal/sh$c;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ListItem;Lcom/plaid/internal/sh$d;)V

    goto :goto_1

    :cond_0
    instance-of p2, p1, Lcom/plaid/internal/sh$b;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/plaid/internal/sh$b;

    iget-object p2, p0, Lcom/plaid/internal/sh;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x1

    add-int/2addr p2, v0

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p2, p0, Lcom/plaid/internal/sh;->c:Lkotlin/n;

    iget-object v1, p0, Lcom/plaid/internal/sh;->d:Lkotlin/n;

    invoke-virtual {p1, v0, p2, v1}, Lcom/plaid/internal/sh$b;->a(ZLkotlin/n;Lkotlin/n;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflate(...)"

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    new-instance p2, Lcom/plaid/internal/sh$b;

    invoke-static {p1}, Lcom/plaid/internal/rj;->a(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/plaid/internal/yd;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/plaid/internal/yd;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/plaid/internal/sh;->b:Lcom/plaid/internal/sh$d;

    invoke-direct {p2, p1, v0}, Lcom/plaid/internal/sh$b;-><init>(Lcom/plaid/internal/yd;Lcom/plaid/internal/sh$d;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/plaid/internal/n8;

    const-string v0, "View type is not supported: "

    invoke-static {v0, p2}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/plaid/internal/n8;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p2, Lcom/plaid/internal/sh$c;

    invoke-static {p1}, Lcom/plaid/internal/rj;->a(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/plaid/internal/zd;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/plaid/internal/zd;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/plaid/internal/sh$c;-><init>(Lcom/plaid/internal/zd;)V

    :goto_0
    return-object p2
.end method
