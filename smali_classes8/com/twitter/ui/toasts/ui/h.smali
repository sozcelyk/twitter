.class public abstract Lcom/twitter/ui/toasts/ui/h;
.super Lcom/twitter/ui/toasts/ui/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/twitter/ui/toasts/model/a;",
        ">",
        "Lcom/twitter/ui/toasts/ui/a<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final synthetic H:I


# instance fields
.field public final q:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Lcom/twitter/ui/notification/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y:Lcom/twitter/ui/text/c0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/twitter/ui/toasts/ui/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lcom/twitter/ui/toasts/ui/h$c;

    invoke-direct {p2, p0}, Lcom/twitter/ui/toasts/ui/h$c;-><init>(Lcom/twitter/ui/toasts/ui/h;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/ui/toasts/ui/h;->q:Lkotlin/s;

    new-instance p2, Lcom/twitter/ui/toasts/ui/h$b;

    invoke-direct {p2, p0}, Lcom/twitter/ui/toasts/ui/h$b;-><init>(Lcom/twitter/ui/toasts/ui/h;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/ui/toasts/ui/h;->r:Lkotlin/s;

    new-instance p2, Lcom/twitter/ui/toasts/ui/h$a;

    invoke-direct {p2, p0}, Lcom/twitter/ui/toasts/ui/h$a;-><init>(Lcom/twitter/ui/toasts/ui/h;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/ui/toasts/ui/h;->s:Lkotlin/s;

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object p2

    const-class p3, Lcom/twitter/ui/di/NotificationIconsSubgraph;

    invoke-interface {p2, p3}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p2

    check-cast p2, Lcom/twitter/ui/di/NotificationIconsSubgraph;

    invoke-interface {p2}, Lcom/twitter/ui/di/NotificationIconsSubgraph;->D0()Lcom/twitter/ui/notification/c;

    move-result-object p2

    const-string p3, "get(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/twitter/ui/toasts/ui/h;->x:Lcom/twitter/ui/notification/c;

    new-instance p2, Lcom/twitter/ui/text/c0;

    invoke-static {p1}, Lcom/twitter/ui/text/c;->b(Landroid/content/Context;)Lcom/twitter/ui/text/c;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/twitter/ui/text/c0;-><init>(Lcom/twitter/ui/text/c;)V

    iput-object p2, p0, Lcom/twitter/ui/toasts/ui/h;->y:Lcom/twitter/ui/text/c0;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    const/4 p3, -0x2

    invoke-direct {p1, p2, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final getActionButton()Landroid/widget/Button;
    .locals 2

    iget-object v0, p0, Lcom/twitter/ui/toasts/ui/h;->s:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/Button;

    return-object v0
.end method

.method private final getIcon()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/twitter/ui/toasts/ui/h;->r:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method private final getTitle()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/twitter/ui/toasts/ui/h;->q:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method private final setIcon(Ljava/lang/Integer;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/twitter/ui/toasts/ui/h;->x:Lcom/twitter/ui/notification/c;

    iget-object v1, v0, Lcom/twitter/ui/notification/c;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/notification/a;

    if-nez p1, :cond_0

    iget-object p1, v0, Lcom/twitter/ui/notification/c;->b:Lcom/twitter/ui/notification/a;

    :cond_0
    const-string v0, "getIconInfo(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/twitter/ui/toasts/ui/h;->getIcon()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/twitter/ui/notification/b;->a(Landroid/widget/ImageView;Lcom/twitter/ui/notification/a;)V

    invoke-direct {p0}, Lcom/twitter/ui/toasts/ui/h;->getIcon()Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/twitter/ui/toasts/ui/h;->getIcon()Landroid/widget/ImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private final setTitle(Lcom/twitter/ui/text/b0;)V
    .locals 2

    invoke-virtual {p1}, Lcom/twitter/ui/text/b0;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/twitter/ui/toasts/ui/h;->y:Lcom/twitter/ui/text/c0;

    invoke-direct {p0}, Lcom/twitter/ui/toasts/ui/h;->getTitle()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/twitter/ui/text/c0;->a(Landroid/widget/TextView;Lcom/twitter/ui/text/b0;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/twitter/ui/toasts/ui/h;->getTitle()Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final y(Lcom/twitter/ui/toasts/model/a;)V
    .locals 4
    .param p1    # Lcom/twitter/ui/toasts/model/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/twitter/ui/toasts/ui/a;->y(Lcom/twitter/ui/toasts/model/a;)V

    invoke-interface {p1}, Lcom/twitter/ui/toasts/model/a;->getText()Lcom/twitter/ui/text/b0;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/twitter/ui/toasts/ui/h;->setTitle(Lcom/twitter/ui/text/b0;)V

    invoke-interface {p1}, Lcom/twitter/ui/toasts/model/a;->g()Lcom/twitter/ui/text/b0;

    move-result-object v0

    invoke-interface {p1}, Lcom/twitter/ui/toasts/model/a;->d()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/ui/text/b0;->b()Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/twitter/ui/toasts/ui/h;->y:Lcom/twitter/ui/text/c0;

    invoke-direct {p0}, Lcom/twitter/ui/toasts/ui/h;->getActionButton()Landroid/widget/Button;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lcom/twitter/ui/text/c0;->a(Landroid/widget/TextView;Lcom/twitter/ui/text/b0;)V

    invoke-direct {p0}, Lcom/twitter/ui/toasts/ui/h;->getActionButton()Landroid/widget/Button;

    move-result-object v0

    new-instance v2, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hourstype/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1, p0}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hourstype/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/twitter/ui/toasts/ui/h;->getActionButton()Landroid/widget/Button;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-interface {p1}, Lcom/twitter/ui/toasts/model/a;->f()Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/twitter/ui/toasts/ui/h;->setIcon(Ljava/lang/Integer;)V

    return-void
.end method
