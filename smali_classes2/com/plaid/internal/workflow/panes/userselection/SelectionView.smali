.class public final Lcom/plaid/internal/workflow/panes/userselection/SelectionView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/plaid/internal/workflow/panes/userselection/SelectionView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001b\u0010\u000b\u001a\u00020\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR8\u0010\u0015\u001a\u0018\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\r0\u000cj\u0002`\u000e8\u0000@\u0000X\u0080.\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/plaid/internal/workflow/panes/userselection/SelectionView;",
        "Landroid/widget/LinearLayout;",
        "",
        "",
        "getResponses$link_sdk_release",
        "()Ljava/util/List;",
        "getResponses",
        "a",
        "Lkotlin/j;",
        "getSelectionsLayout",
        "()Landroid/widget/LinearLayout;",
        "selectionsLayout",
        "Lkotlin/Function1;",
        "Lkotlin/e0;",
        "Lcom/plaid/internal/workflow/panes/userselection/OnSubmitListener;",
        "e",
        "Lkotlin/jvm/functions/l;",
        "getOnSubmitListener$link_sdk_release",
        "()Lkotlin/jvm/functions/l;",
        "setOnSubmitListener$link_sdk_release",
        "(Lkotlin/jvm/functions/l;)V",
        "onSubmitListener",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "link-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/j0;

.field public e:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "context"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p2, Lcom/plaid/internal/workflow/panes/userselection/SelectionView$b;

    invoke-direct {p2, p0}, Lcom/plaid/internal/workflow/panes/userselection/SelectionView$b;-><init>(Lcom/plaid/internal/workflow/panes/userselection/SelectionView;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p2

    iput-object p2, p0, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;->a:Lkotlin/j;

    .line 6
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;->b:Ljava/util/ArrayList;

    .line 7
    sget-object p2, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    iput-object p2, p0, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;->c:Ljava/util/Set;

    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/plaid/link/R$layout;->plaid_selection_view:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final a(Lcom/plaid/internal/workflow/panes/userselection/SelectionView;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SelectionListItem;Lcom/plaid/internal/ci;Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string p3, "this$0"

    .line 22
    invoke-static {p0, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$selection"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$showModal"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object p3, p0, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;->c:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SelectionListItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SelectionListItem;->getPreselected()Z

    move-result p3

    if-eqz p3, :cond_0

    if-nez p4, :cond_0

    .line 24
    new-instance p3, Lcom/plaid/internal/th;

    invoke-direct {p3, p0, p1}, Lcom/plaid/internal/th;-><init>(Lcom/plaid/internal/workflow/panes/userselection/SelectionView;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SelectionListItem;)V

    new-instance p4, Lcom/plaid/internal/uh;

    invoke-direct {p4, p0, p1}, Lcom/plaid/internal/uh;-><init>(Lcom/plaid/internal/workflow/panes/userselection/SelectionView;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SelectionListItem;)V

    invoke-interface {p2, p3, p4}, Lcom/plaid/internal/ci;->a(Lcom/plaid/internal/th;Lcom/plaid/internal/uh;)V

    goto/16 :goto_1

    .line 25
    :cond_0
    iget-object p2, p0, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;->d:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/j0;

    if-eqz p2, :cond_9

    sget-object p3, Lcom/plaid/internal/workflow/panes/userselection/SelectionView$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p3, p2

    const/4 p3, 0x1

    const-string v0, "getId(...)"

    if-eq p2, p3, :cond_7

    const/4 p3, 0x2

    if-eq p2, p3, :cond_5

    const/4 p3, 0x3

    if-eq p2, p3, :cond_3

    const/4 p3, 0x4

    if-eq p2, p3, :cond_1

    goto/16 :goto_0

    :cond_1
    if-eqz p4, :cond_2

    .line 26
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SelectionListItem;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 28
    iget-object p3, p0, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;->c:Ljava/util/Set;

    invoke-interface {p2, p3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 29
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    invoke-static {p2}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;->c:Ljava/util/Set;

    goto/16 :goto_0

    .line 32
    :cond_2
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SelectionListItem;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 34
    iget-object p3, p0, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;->c:Ljava/util/Set;

    invoke-interface {p2, p3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 35
    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 36
    invoke-static {p2}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;->c:Ljava/util/Set;

    goto :goto_0

    :cond_3
    if-eqz p4, :cond_4

    .line 38
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SelectionListItem;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 40
    iget-object p3, p0, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;->c:Ljava/util/Set;

    invoke-interface {p2, p3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 41
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    invoke-static {p2}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;->c:Ljava/util/Set;

    goto :goto_0

    .line 44
    :cond_4
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SelectionListItem;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 46
    iget-object p3, p0, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;->c:Ljava/util/Set;

    invoke-interface {p2, p3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 47
    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 48
    invoke-static {p2}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;->c:Ljava/util/Set;

    goto :goto_0

    :cond_5
    if-eqz p4, :cond_6

    .line 50
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SelectionListItem;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-static {p1}, Lkotlin/collections/p0;->d(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;->c:Ljava/util/Set;

    .line 52
    invoke-virtual {p0}, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;->a()V

    .line 53
    :cond_6
    invoke-virtual {p0}, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;->getOnSubmitListener$link_sdk_release()Lkotlin/jvm/functions/l;

    move-result-object p1

    invoke-virtual {p0}, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;->getResponses$link_sdk_release()Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    if-eqz p4, :cond_8

    .line 54
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SelectionListItem;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-static {p1}, Lkotlin/collections/p0;->d(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;->c:Ljava/util/Set;

    .line 56
    invoke-virtual {p0}, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;->a()V

    .line 57
    :cond_8
    :goto_0
    invoke-virtual {p0}, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;->a()V

    :goto_1
    return-void

    :cond_9
    const-string p0, "selectionListBehavior"

    .line 58
    invoke-static {p0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final getSelectionsLayout()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v0, p0, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 94
    iget-object v0, p0, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;->b:Ljava/util/ArrayList;

    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/n;

    .line 96
    iget-object v2, v1, Lkotlin/n;->b:Ljava/lang/Object;

    .line 97
    check-cast v2, Lcom/plaid/internal/de;

    iget-object v3, p0, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;->c:Ljava/util/Set;

    iget-object v1, v1, Lkotlin/n;->a:Ljava/lang/Object;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/plaid/internal/de;->setChecked(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SelectionListItem;Lcom/plaid/internal/ij;Ljava/util/List;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/j0;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/j0;->SELECTION_LIST_BEHAVIOR_MULTI_SELECT:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/j0;

    const/4 v1, 0x0

    const-string v2, "getContext(...)"

    const/4 v3, 0x0

    if-eq p4, v0, :cond_1

    .line 2
    sget-object v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/j0;->SELECTION_LIST_BEHAVIOR_MULTI_SELECT_NO_RESPONSES_REQUIRED:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/j0;

    if-ne p4, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p4, Lcom/plaid/internal/ce;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p4, v0, v3, v1}, Lcom/plaid/internal/ce;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    new-instance p4, Lcom/plaid/internal/be;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p4, v0, v3, v1}, Lcom/plaid/internal/be;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    :goto_1
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SelectionListItem;->getPreselected()Z

    move-result v0

    invoke-virtual {p4, v0}, Lcom/plaid/internal/de;->setChecked(Z)V

    .line 8
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SelectionListItem;->getTitle()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "getResources(...)"

    const-string v4, ""

    if-eqz v0, :cond_3

    invoke-virtual {p4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v3

    :goto_2
    invoke-static {v0, v5, v6, v1}, Lcom/plaid/internal/na;->b(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v4

    :cond_4
    invoke-virtual {p4, v0}, Lcom/plaid/internal/de;->setValue(Ljava/lang/CharSequence;)V

    .line 9
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SelectionListItem;->getSubtitle()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_5
    move-object v6, v3

    :goto_3
    invoke-static {v0, v5, v6, v1}, Lcom/plaid/internal/na;->b(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v4

    :cond_7
    invoke-virtual {p4, v0}, Lcom/plaid/internal/de;->setDescriptor(Ljava/lang/CharSequence;)V

    .line 10
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SelectionListItem;->getDetail()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-static {v0, v5, v3, v1}, Lcom/plaid/internal/na;->b(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    move-object v4, v0

    :cond_a
    :goto_4
    invoke-virtual {p4, v4}, Lcom/plaid/internal/de;->setMeta(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_b

    .line 11
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SelectionListItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_b

    .line 12
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SelectionListItem;->getId()Ljava/lang/String;

    move-result-object p3

    const-string v1, "getId(...)"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    iget-object v2, p0, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;->c:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 15
    invoke-interface {v1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-static {v1}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p3

    .line 17
    iput-object p3, p0, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;->c:Ljava/util/Set;

    .line 18
    invoke-virtual {p4, v0}, Lcom/plaid/internal/de;->setChecked(Z)V

    .line 19
    :cond_b
    new-instance p3, Lcom/plaid/internal/workflow/panes/userselection/a;

    invoke-direct {p3, p0, p1, p2}, Lcom/plaid/internal/workflow/panes/userselection/a;-><init>(Lcom/plaid/internal/workflow/panes/userselection/SelectionView;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SelectionListItem;Lcom/plaid/internal/ci;)V

    invoke-virtual {p4, p3}, Lcom/plaid/internal/de;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 20
    iget-object p2, p0, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;->b:Ljava/util/ArrayList;

    new-instance p3, Lkotlin/n;

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SelectionListItem;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1, p4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-direct {p0}, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;->getSelectionsLayout()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserSelectionPaneOuterClass$UserSelectionPane$Rendering$Selection;Lcom/plaid/internal/ij;Ljava/util/List;Lcom/plaid/internal/ij$c;)V
    .locals 9
    .param p1    # Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserSelectionPaneOuterClass$UserSelectionPane$Rendering$Selection;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/plaid/internal/ij;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/plaid/internal/ij$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "selection"

    .line 59
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showModal"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spanClickedListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iget-object v0, p0, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 61
    invoke-direct {p0}, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;->getSelectionsLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 62
    sget-object v0, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    iput-object v0, p0, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;->c:Ljava/util/Set;

    .line 63
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserSelectionPaneOuterClass$UserSelectionPane$Rendering$Selection;->hasAttributedPrompt()Z

    move-result v0

    const/4 v1, -0x2

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    .line 64
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserSelectionPaneOuterClass$UserSelectionPane$Rendering$Selection;->getAttributedPrompt()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 65
    new-instance v6, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    sget v8, Lcom/plaid/link/R$style;->PlaidText_H5_Regular:I

    invoke-direct {v6, v7, v4, v3, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 66
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 68
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 69
    invoke-virtual {v6, v5}, Landroid/view/View;->setClickable(Z)V

    .line 70
    invoke-virtual {v6, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 71
    invoke-static {v6, v0, p4}, Lcom/plaid/internal/pi;->a(Landroid/widget/TextView;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;Lkotlin/jvm/functions/l;)V

    .line 72
    invoke-direct {p0}, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;->getSelectionsLayout()Landroid/widget/LinearLayout;

    move-result-object p4

    invoke-virtual {p4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserSelectionPaneOuterClass$UserSelectionPane$Rendering$Selection;->hasPrompt()Z

    move-result p4

    if-eqz p4, :cond_1

    .line 74
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserSelectionPaneOuterClass$UserSelectionPane$Rendering$Selection;->getPrompt()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;

    move-result-object p4

    if-eqz p4, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v6, "getResources(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x6

    invoke-static {p4, v0, v4, v6}, Lcom/plaid/internal/na;->b(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p4

    .line 75
    invoke-direct {p0}, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;->getSelectionsLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 76
    new-instance v6, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    sget v8, Lcom/plaid/link/R$style;->PlaidText_H5_Regular:I

    invoke-direct {v6, v7, v4, v3, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 77
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 79
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 80
    invoke-virtual {v6, v5}, Landroid/view/View;->setClickable(Z)V

    .line 81
    invoke-virtual {v6, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 82
    invoke-virtual {v6, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 84
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserSelectionPaneOuterClass$UserSelectionPane$Rendering$Selection;->getBehavior()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/j0;

    move-result-object p4

    const-string v0, "getBehavior(...)"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;->d:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/j0;

    .line 85
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserSelectionPaneOuterClass$UserSelectionPane$Rendering$Selection;->getResponsesList()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SelectionListItem;

    .line 86
    invoke-virtual {v1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SelectionListItem;->getPreselected()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 87
    invoke-virtual {v1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SelectionListItem;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getId(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 89
    iget-object v4, p0, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;->c:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 90
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 91
    invoke-static {v3}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    .line 92
    iput-object v2, p0, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;->c:Ljava/util/Set;

    .line 93
    :cond_2
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserSelectionPaneOuterClass$UserSelectionPane$Rendering$Selection;->getBehavior()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/j0;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p2, p3, v2}, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SelectionListItem;Lcom/plaid/internal/ij;Ljava/util/List;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/j0;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final getOnSubmitListener$link_sdk_release()Lkotlin/jvm/functions/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/l<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;->e:Lkotlin/jvm/functions/l;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "onSubmitListener"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getResponses$link_sdk_release()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;->b:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkotlin/n;

    iget-object v3, v3, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v3, Lcom/plaid/internal/de;

    invoke-virtual {v3}, Lcom/plaid/internal/de;->getPlaidCompoundButton()Landroid/widget/CompoundButton;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/n;

    iget-object v2, v2, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public final setOnSubmitListener$link_sdk_release(Lkotlin/jvm/functions/l;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;->e:Lkotlin/jvm/functions/l;

    return-void
.end method
