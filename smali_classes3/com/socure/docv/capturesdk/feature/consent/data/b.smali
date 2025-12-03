.class public final Lcom/socure/docv/capturesdk/feature/consent/data/b;
.super Landroidx/recyclerview/widget/RecyclerView$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/socure/docv/capturesdk/feature/consent/data/b$b;,
        Lcom/socure/docv/capturesdk/feature/consent/data/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$f<",
        "Landroidx/recyclerview/widget/RecyclerView$d0;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lmdi/sdk/d2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/socure/docv/capturesdk/common/network/model/stepup/App;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentComponent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/noties/markwon/f;Lcom/socure/docv/capturesdk/common/network/model/stepup/App;Ljava/util/List;Lcom/socure/docv/capturesdk/feature/consent/ui/g;)V
    .locals 1
    .param p1    # Lio/noties/markwon/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/socure/docv/capturesdk/common/network/model/stepup/App;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/socure/docv/capturesdk/feature/consent/ui/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$f;-><init>()V

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/consent/data/b;->f:Lmdi/sdk/d2;

    iput-object p2, p0, Lcom/socure/docv/capturesdk/feature/consent/data/b;->g:Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    iput-object p3, p0, Lcom/socure/docv/capturesdk/feature/consent/data/b;->h:Ljava/util/List;

    iput-object p4, p0, Lcom/socure/docv/capturesdk/feature/consent/data/b;->i:Lkotlin/jvm/functions/q;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/socure/docv/capturesdk/feature/consent/data/b;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-object v0, p0, Lcom/socure/docv/capturesdk/feature/consent/data/b;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentComponent;

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentComponent;->getType()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/socure/docv/capturesdk/common/network/model/stepup/Content;->CHECKBOX:Lcom/socure/docv/capturesdk/common/network/model/stepup/Content;

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Content;->getLabel()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {p1, v1, v2}, Lkotlin/text/u;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Content;->getType()I

    move-result p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/socure/docv/capturesdk/common/network/model/stepup/Content;->TEXT:Lcom/socure/docv/capturesdk/common/network/model/stepup/Content;

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Content;->getType()I

    move-result p1

    :goto_0
    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 7
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/socure/docv/capturesdk/feature/consent/data/b;->h:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentComponent;

    instance-of v0, p1, Lcom/socure/docv/capturesdk/feature/consent/data/b$a;

    iget-object v1, p0, Lcom/socure/docv/capturesdk/feature/consent/data/b;->f:Lmdi/sdk/d2;

    iget-object v2, p0, Lcom/socure/docv/capturesdk/feature/consent/data/b;->g:Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentComponent;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentComponent;->getMandatory()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v5, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    check-cast p1, Lcom/socure/docv/capturesdk/feature/consent/data/b$a;

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;->getTheme()Lcom/socure/docv/capturesdk/common/network/model/stepup/Theme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Theme;->getPrimary()Lcom/socure/docv/capturesdk/common/network/model/stepup/Primary;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Primary;->getColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iget-object v2, p1, Lcom/socure/docv/capturesdk/feature/consent/data/b$a;->d:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentComponent;->getContent()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/socure/docv/capturesdk/feature/consent/data/b$a;->d:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v1, p1, v0}, Lmdi/sdk/d2;->o(Landroid/widget/TextView;Ljava/lang/String;)V

    new-instance v0, Lcom/socure/docv/capturesdk/feature/consent/data/a;

    move-object v1, v0

    move v2, p2

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lcom/socure/docv/capturesdk/feature/consent/data/a;-><init>(ILcom/socure/docv/capturesdk/common/network/model/stepup/ConsentComponent;Lcom/socure/docv/capturesdk/feature/consent/data/b;Ljava/lang/String;Z)V

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "either id or mandatory was null at position "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SDLT_CA"

    invoke-static {p2, p1}, Lcom/socure/docv/capturesdk/common/logger/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    instance-of p2, p1, Lcom/socure/docv/capturesdk/feature/consent/data/b$b;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/socure/docv/capturesdk/feature/consent/data/b$b;

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;->getTheme()Lcom/socure/docv/capturesdk/common/network/model/stepup/Theme;

    move-result-object p2

    invoke-virtual {p2}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Theme;->getPrimary()Lcom/socure/docv/capturesdk/common/network/model/stepup/Primary;

    move-result-object p2

    invoke-virtual {p2}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Primary;->getColor()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iget-object v0, p1, Lcom/socure/docv/capturesdk/feature/consent/data/b$b;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p1, Lcom/socure/docv/capturesdk/feature/consent/data/b$b;->d:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentComponent;->getContent()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lmdi/sdk/d2;->o(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget-object v1, Lcom/socure/docv/capturesdk/common/network/model/stepup/Content;->CHECKBOX:Lcom/socure/docv/capturesdk/common/network/model/stepup/Content;

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Content;->getType()I

    move-result v1

    const/4 v2, 0x0

    if-ne p2, v1, :cond_0

    new-instance p2, Lcom/socure/docv/capturesdk/feature/consent/data/b$a;

    const v1, 0x7f0e05d8

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflater.inflate(R.layou\u2026kbox_item, parent, false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lcom/socure/docv/capturesdk/feature/consent/data/b$a;-><init>(Lcom/socure/docv/capturesdk/feature/consent/data/b;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/socure/docv/capturesdk/feature/consent/data/b$b;

    const v1, 0x7f0e05d9

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflater.inflate(R.layou\u2026text_item, parent, false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/socure/docv/capturesdk/feature/consent/data/b$b;-><init>(Landroid/view/View;)V

    :goto_0
    return-object p2
.end method
