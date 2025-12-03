.class public final Lcom/twitter/timeline/itembinder/u;
.super Lcom/twitter/ui/adapters/itembinders/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/timeline/itembinder/u$a;,
        Lcom/twitter/timeline/itembinder/u$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/twitter/model/timeline/p1;",
        ">",
        "Lcom/twitter/ui/adapters/itembinders/d<",
        "TT;",
        "Lcom/twitter/timeline/views/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/timeline/itembinder/u$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/timeline/itembinder/u$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/timeline/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/navigation/timeline/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/timeline/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/twitter/app/common/inject/k;Landroid/view/View$OnClickListener;Lcom/twitter/timeline/itembinder/u$a;Lcom/twitter/navigation/timeline/i;Lcom/twitter/timeline/h;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/timeline/i;)V
    .locals 0
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/timeline/itembinder/u$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/navigation/timeline/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/timeline/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/timeline/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/ui/adapters/itembinders/d;-><init>(Ljava/lang/Class;)V

    iput-object p2, p0, Lcom/twitter/timeline/itembinder/u;->d:Landroid/content/Context;

    iput-object p3, p0, Lcom/twitter/timeline/itembinder/u;->e:Landroid/view/View$OnClickListener;

    iput-object p4, p0, Lcom/twitter/timeline/itembinder/u;->f:Lcom/twitter/timeline/itembinder/u$a;

    iput-object p5, p0, Lcom/twitter/timeline/itembinder/u;->h:Lcom/twitter/navigation/timeline/i;

    iput-object p6, p0, Lcom/twitter/timeline/itembinder/u;->g:Lcom/twitter/timeline/h;

    iput-object p7, p0, Lcom/twitter/timeline/itembinder/u;->i:Lcom/twitter/analytics/feature/model/n1;

    iput-object p8, p0, Lcom/twitter/timeline/itembinder/u;->j:Lcom/twitter/timeline/i;

    return-void
.end method

.method public static n(Ldagger/a;)Lcom/twitter/timeline/itembinder/u$b;
    .locals 3
    .param p0    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/a<",
            "Lcom/twitter/timeline/itembinder/u<",
            "Lcom/twitter/model/timeline/l0;",
            ">;>;)",
            "Lcom/twitter/timeline/itembinder/u$b<",
            "Lcom/twitter/model/timeline/l0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/timeline/itembinder/e0;

    invoke-direct {v0}, Lcom/twitter/timeline/itembinder/e0;-><init>()V

    new-instance v1, Lcom/twitter/timeline/itembinder/u$b;

    const-class v2, Lcom/twitter/model/timeline/l0;

    invoke-direct {v1, v2, p0, v0}, Lcom/twitter/timeline/itembinder/u$b;-><init>(Ljava/lang/Class;Ldagger/a;Lcom/twitter/timeline/itembinder/u$a;)V

    return-object v1
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/ui/adapters/itembinders/d;->e(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/model/timeline/p1;

    iget-object v0, p0, Lcom/twitter/timeline/itembinder/u;->f:Lcom/twitter/timeline/itembinder/u$a;

    invoke-virtual {v0, p1}, Lcom/twitter/timeline/itembinder/u$a;->d(Lcom/twitter/model/timeline/p1;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final k(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 6
    .param p1    # Lcom/twitter/util/ui/viewholder/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/timeline/views/c;

    check-cast p2, Lcom/twitter/model/timeline/p1;

    iget-object p3, p0, Lcom/twitter/timeline/itembinder/u;->d:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    iget-object v0, p0, Lcom/twitter/timeline/itembinder/u;->f:Lcom/twitter/timeline/itembinder/u$a;

    invoke-virtual {v0, p3, p2}, Lcom/twitter/timeline/itembinder/u$a;->b(Landroid/content/res/Resources;Lcom/twitter/model/timeline/p1;)Ljava/lang/String;

    move-result-object p3

    iget-object v1, p1, Lcom/twitter/timeline/views/c;->d:Landroid/widget/TextView;

    invoke-static {v1, p3}, Lcom/twitter/util/ui/h0;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Lcom/twitter/timeline/itembinder/u$a;->a(Lcom/twitter/model/timeline/p1;)I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/twitter/timeline/views/c;->i0(I)V

    invoke-virtual {p2}, Lcom/twitter/model/timeline/p1;->j()Z

    move-result p3

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Lcom/twitter/model/timeline/p1;->c()Lcom/twitter/model/timeline/n1;

    move-result-object p3

    iget-object p3, p3, Lcom/twitter/model/timeline/n1;->s:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object p3, v1

    :goto_0
    iget-object v2, p0, Lcom/twitter/timeline/itembinder/u;->e:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v2, p2, p3}, Lcom/twitter/timeline/views/c;->k0(Landroid/view/View$OnClickListener;Lcom/twitter/model/timeline/p1;Ljava/util/List;)V

    invoke-virtual {v0, p2}, Lcom/twitter/timeline/itembinder/u$a;->f(Lcom/twitter/model/timeline/p1;)Z

    move-result p3

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz p3, :cond_1

    move p3, v2

    goto :goto_1

    :cond_1
    move p3, v3

    :goto_1
    iget-object v4, p1, Lcom/twitter/timeline/views/c;->l:Landroid/view/View;

    invoke-virtual {v4, p3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p2}, Lcom/twitter/timeline/itembinder/u$a;->f(Lcom/twitter/model/timeline/p1;)Z

    move-result p3

    if-eqz p3, :cond_2

    new-instance v1, Lcom/twitter/timeline/itembinder/s;

    invoke-direct {v1, p0, p2}, Lcom/twitter/timeline/itembinder/s;-><init>(Lcom/twitter/timeline/itembinder/u;Lcom/twitter/model/timeline/p1;)V

    :cond_2
    iget-object p3, p1, Lcom/twitter/timeline/views/c;->k:Landroid/view/ViewGroup;

    invoke-virtual {p3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lcom/twitter/timeline/views/b;

    invoke-direct {v4, v1}, Lcom/twitter/timeline/views/b;-><init>(Landroid/view/View$OnClickListener;)V

    invoke-static {p3, v4}, Landroidx/core/view/z0;->q(Landroid/view/View;Landroidx/core/view/a;)V

    invoke-virtual {v0, p2}, Lcom/twitter/timeline/itembinder/u$a;->c(Lcom/twitter/model/timeline/p1;)Lcom/twitter/model/core/l0;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/twitter/timeline/views/c;->j0(Lcom/twitter/model/core/l0;)V

    invoke-virtual {v0, p2}, Lcom/twitter/timeline/itembinder/u$a;->g(Lcom/twitter/model/timeline/p1;)Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/twitter/timeline/views/c;->l0(Z)V

    invoke-virtual {v0, p2}, Lcom/twitter/timeline/itembinder/u$a;->e(Lcom/twitter/model/timeline/p1;)Z

    move-result v0

    iget-object v1, p1, Lcom/twitter/timeline/views/c;->b:Landroid/view/View;

    if-eqz v0, :cond_3

    const v0, 0x7f0800e9

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_2

    :cond_3
    const v0, 0x7f0800e8

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_2
    iget-object v0, p2, Lcom/twitter/model/timeline/p1;->b:Lcom/twitter/model/timeline/urt/c0;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/twitter/model/timeline/urt/c0;->a:Lcom/twitter/model/timeline/urt/b0;

    if-eqz v0, :cond_5

    sget-object v4, Lcom/twitter/timeline/views/c$a;->a:[I

    iget-object v5, v0, Lcom/twitter/model/timeline/urt/b0;->f:Lcom/twitter/model/timeline/urt/b0$b;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_4

    goto :goto_3

    :cond_4
    iget-object v4, p1, Lcom/twitter/timeline/views/c;->f:Landroid/view/ViewGroup;

    invoke-virtual {p3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const v1, 0x7f160278

    iget-object v2, p1, Lcom/twitter/timeline/views/c;->d:Landroid/widget/TextView;

    invoke-virtual {v2, p3, v1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_5
    :goto_3
    iget-object p1, p1, Lcom/twitter/timeline/views/c;->j:Landroid/widget/Button;

    if-eqz v0, :cond_6

    iget-object p3, v0, Lcom/twitter/model/timeline/urt/b0;->e:Lcom/twitter/model/timeline/urt/z4;

    if-eqz p3, :cond_6

    iget-object p3, p3, Lcom/twitter/model/timeline/urt/z4;->a:Ljava/lang/String;

    invoke-static {p1, p3}, Lcom/twitter/util/ui/h0;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    new-instance p3, Lcom/twitter/timeline/itembinder/t;

    invoke-direct {p3, p0, p2, v0}, Lcom/twitter/timeline/itembinder/t;-><init>(Lcom/twitter/timeline/itembinder/u;Lcom/twitter/model/timeline/p1;Lcom/twitter/model/timeline/urt/b0;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Lcom/twitter/util/ui/viewholder/b;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/timeline/views/c;

    invoke-direct {v0, p1}, Lcom/twitter/timeline/views/c;-><init>(Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method public final m(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lcom/twitter/util/ui/viewholder/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/timeline/views/c;

    check-cast p2, Lcom/twitter/model/timeline/p1;

    iget-object v0, p0, Lcom/twitter/timeline/itembinder/u;->f:Lcom/twitter/timeline/itembinder/u$a;

    invoke-virtual {v0, p2}, Lcom/twitter/timeline/itembinder/u$a;->f(Lcom/twitter/model/timeline/p1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p1, Lcom/twitter/timeline/views/c;->m:I

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/twitter/timeline/itembinder/u;->j:Lcom/twitter/timeline/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "timelineItem"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/timeline/i;->b:Lcom/twitter/timeline/w;

    const-string v1, "header"

    invoke-virtual {v0, p2, p1, v1}, Lcom/twitter/timeline/w;->b(Lcom/twitter/model/timeline/p1;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
