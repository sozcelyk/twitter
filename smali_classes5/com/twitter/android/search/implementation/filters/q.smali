.class public final Lcom/twitter/android/search/implementation/filters/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/ui/z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/search/implementation/filters/q$a;,
        Lcom/twitter/android/search/implementation/filters/q$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/android/search/implementation/filters/author/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/android/search/implementation/filters/date/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/search/scribe/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Landroid/widget/Switch;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public m:Lcom/twitter/android/search/implementation/filters/q$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final n:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public q:Lcom/twitter/android/search/implementation/filters/q$b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public r:Lcom/twitter/android/search/implementation/filters/date/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lcom/twitter/android/search/implementation/filters/author/b;Lcom/twitter/android/search/implementation/filters/date/h;Landroid/content/res/Resources;Lcom/twitter/search/scribe/d;)V
    .locals 8
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/search/implementation/filters/author/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/android/search/implementation/filters/date/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/search/scribe/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authorsFiltersViewDelegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "datesFilterViewDelegate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resources"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scribeReporter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/android/search/implementation/filters/q;->a:Lcom/twitter/android/search/implementation/filters/author/b;

    iput-object p3, p0, Lcom/twitter/android/search/implementation/filters/q;->b:Lcom/twitter/android/search/implementation/filters/date/h;

    iput-object p4, p0, Lcom/twitter/android/search/implementation/filters/q;->c:Landroid/content/res/Resources;

    iput-object p5, p0, Lcom/twitter/android/search/implementation/filters/q;->d:Lcom/twitter/search/scribe/d;

    const p4, 0x7f0e0697

    const/4 p5, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p4, p5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p4, "inflate(...)"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/android/search/implementation/filters/q;->e:Landroid/view/View;

    const p4, 0x7f0b0df5

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    const-string v1, "findViewById(...)"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/twitter/android/search/implementation/filters/q;->f:Landroid/view/View;

    const p4, 0x7f0b07f2

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    invoke-static {p4, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/twitter/android/search/implementation/filters/q;->g:Landroid/view/View;

    const p4, 0x7f0b0cd1

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    invoke-static {p4, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object p4, p0, Lcom/twitter/android/search/implementation/filters/q;->h:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const p4, 0x7f0b012c

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    invoke-static {p4, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    iput-object p4, p0, Lcom/twitter/android/search/implementation/filters/q;->i:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    const p4, 0x7f0b0652

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    invoke-static {p4, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/widget/Switch;

    iput-object p4, p0, Lcom/twitter/android/search/implementation/filters/q;->j:Landroid/widget/Switch;

    const p4, 0x7f0b0169

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    invoke-static {p4, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/twitter/android/search/implementation/filters/q;->k:Landroid/view/View;

    const v2, 0x7f0b0163

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f0b0166

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object v3, p0, Lcom/twitter/android/search/implementation/filters/q;->l:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const v3, 0x7f0b0493

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/twitter/android/search/implementation/filters/q;->n:Landroid/view/View;

    const v3, 0x7f0b0491

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/twitter/android/search/implementation/filters/q;->o:Landroid/widget/ImageView;

    const v3, 0x7f0b0490

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object v3, p0, Lcom/twitter/android/search/implementation/filters/q;->p:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    sget-object v3, Lcom/twitter/android/search/implementation/filters/date/g;->ALL:Lcom/twitter/android/search/implementation/filters/date/g;

    iput-object v3, p0, Lcom/twitter/android/search/implementation/filters/q;->r:Lcom/twitter/android/search/implementation/filters/date/g;

    const v3, 0x7f0b0165

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p2, Lcom/twitter/android/search/implementation/filters/author/b;->a:Landroid/view/View;

    const v4, 0x7f0b0196

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p2, Lcom/twitter/android/search/implementation/filters/author/b;->b:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    new-instance v2, Lcom/twitter/android/search/implementation/filters/m;

    invoke-direct {v2, p0, v0}, Lcom/twitter/android/search/implementation/filters/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p4, Lcom/twitter/android/search/implementation/filters/n;

    invoke-direct {p4, p0, v0}, Lcom/twitter/android/search/implementation/filters/n;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p2, Lcom/twitter/android/search/implementation/filters/author/b;->b:Landroid/widget/ImageView;

    const-string v3, "backButton"

    if-eqz v2, :cond_3

    new-instance v6, Lcom/twitter/android/search/implementation/filters/author/a;

    invoke-direct {v6, v0, p2, p4}, Lcom/twitter/android/search/implementation/filters/author/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p4, Lcom/twitter/android/search/implementation/filters/r;

    invoke-direct {p4, p0}, Lcom/twitter/android/search/implementation/filters/r;-><init>(Lcom/twitter/android/search/implementation/filters/q;)V

    iput-object p4, p2, Lcom/twitter/android/search/implementation/filters/author/b;->d:Lcom/twitter/android/search/implementation/filters/author/b$a;

    const p2, 0x7f0b0492

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p3, Lcom/twitter/android/search/implementation/filters/date/h;->c:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p3, Lcom/twitter/android/search/implementation/filters/date/h;->d:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    iget-object p1, p3, Lcom/twitter/android/search/implementation/filters/date/h;->c:Landroid/view/View;

    if-eqz p1, :cond_2

    const p2, 0x7f0b0e3f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p3, Lcom/twitter/android/search/implementation/filters/date/h;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {}, Lcom/twitter/android/search/implementation/filters/date/g;->values()[Lcom/twitter/android/search/implementation/filters/date/g;

    move-result-object p1

    array-length p2, p1

    move p4, v0

    :goto_0
    if-ge p4, p2, :cond_0

    aget-object v1, p1, p4

    iget-object v2, p3, Lcom/twitter/android/search/implementation/filters/date/h;->f:Ljava/util/ArrayList;

    new-instance v4, Lcom/twitter/android/search/implementation/filters/date/a$a;

    invoke-direct {v4}, Lcom/twitter/android/search/implementation/filters/date/a$a;-><init>()V

    invoke-virtual {v1}, Lcom/twitter/android/search/implementation/filters/date/g;->f()I

    move-result v6

    iget-object v7, p3, Lcom/twitter/android/search/implementation/filters/date/h;->a:Landroid/content/res/Resources;

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lcom/twitter/android/search/implementation/filters/date/a$a;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/twitter/android/search/implementation/filters/date/g;->f()I

    move-result v1

    iput v1, v4, Lcom/twitter/android/search/implementation/filters/date/a$a;->d:I

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/twitter/android/search/implementation/filters/q;->o:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    new-instance p1, Lcom/twitter/android/search/implementation/filters/o;

    invoke-direct {p1, p0, v0}, Lcom/twitter/android/search/implementation/filters/o;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p0, Lcom/twitter/android/search/implementation/filters/q;->n:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/twitter/android/search/implementation/filters/p;

    invoke-direct {p1, p0, v0}, Lcom/twitter/android/search/implementation/filters/p;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p3, Lcom/twitter/android/search/implementation/filters/date/h;->d:Landroid/widget/ImageView;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/twitter/android/search/implementation/filters/s;

    invoke-direct {p1, p0}, Lcom/twitter/android/search/implementation/filters/s;-><init>(Lcom/twitter/android/search/implementation/filters/q;)V

    iput-object p1, p3, Lcom/twitter/android/search/implementation/filters/date/h;->g:Lcom/twitter/android/search/implementation/filters/date/j;

    return-void

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw p5

    :cond_2
    const-string p1, "datesLayout"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw p5

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw p5
.end method


# virtual methods
.method public final c()V
    .locals 3

    const-string v0, ""

    const-string v1, "impression"

    iget-object v2, p0, Lcom/twitter/android/search/implementation/filters/q;->d:Lcom/twitter/search/scribe/d;

    invoke-virtual {v2, v0, v1}, Lcom/twitter/search/scribe/d;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iget-object v0, p0, Lcom/twitter/android/search/implementation/filters/q;->f:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/twitter/android/search/implementation/filters/q;->a:Lcom/twitter/android/search/implementation/filters/author/b;

    iget-object v0, v0, Lcom/twitter/android/search/implementation/filters/author/b;->a:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/twitter/android/search/implementation/filters/q;->b:Lcom/twitter/android/search/implementation/filters/date/h;

    iget-object v0, v0, Lcom/twitter/android/search/implementation/filters/date/h;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const-string v0, "datesLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "authorsLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1
.end method

.method public final getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method
