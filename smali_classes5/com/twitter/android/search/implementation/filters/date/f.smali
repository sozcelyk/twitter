.class public final Lcom/twitter/android/search/implementation/filters/date/f;
.super Landroidx/recyclerview/widget/RecyclerView$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$f<",
        "Lcom/twitter/android/search/implementation/filters/date/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/android/search/implementation/filters/date/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:I

.field public final h:Lcom/twitter/android/search/implementation/filters/date/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/util/object/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/object/g<",
            "Landroid/view/ViewGroup;",
            "Lcom/twitter/android/search/implementation/filters/date/i;",
            "Lcom/twitter/android/search/implementation/filters/date/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/twitter/android/search/implementation/filters/date/i;Lcom/twitter/util/object/g;Ljava/util/List;)V
    .locals 1
    .param p2    # Lcom/twitter/android/search/implementation/filters/date/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/object/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "options"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dateFilterClickListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$f;-><init>()V

    iput-object p4, p0, Lcom/twitter/android/search/implementation/filters/date/f;->f:Ljava/util/List;

    iput p1, p0, Lcom/twitter/android/search/implementation/filters/date/f;->g:I

    iput-object p2, p0, Lcom/twitter/android/search/implementation/filters/date/f;->h:Lcom/twitter/android/search/implementation/filters/date/i;

    iput-object p3, p0, Lcom/twitter/android/search/implementation/filters/date/f;->i:Lcom/twitter/util/object/g;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/search/implementation/filters/date/f;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 3

    check-cast p1, Lcom/twitter/android/search/implementation/filters/date/e;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/android/search/implementation/filters/date/f;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/android/search/implementation/filters/date/a;

    const-string v0, "option"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p1, Lcom/twitter/android/search/implementation/filters/date/e;->e:Lcom/twitter/android/search/implementation/filters/date/a;

    const-string v0, "title"

    iget-object v1, p2, Lcom/twitter/android/search/implementation/filters/date/a;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/android/search/implementation/filters/date/e;->d:Lcom/twitter/android/search/implementation/filters/date/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/twitter/android/search/implementation/filters/date/b;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/twitter/android/search/implementation/filters/date/b;->c:Landroid/widget/TextView;

    iget-object v2, p2, Lcom/twitter/android/search/implementation/filters/date/a;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/twitter/util/ui/h0;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget v1, p0, Lcom/twitter/android/search/implementation/filters/date/f;->g:I

    iget p2, p2, Lcom/twitter/android/search/implementation/filters/date/a;->d:I

    const/4 v2, 0x0

    if-ne p2, v1, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    iget-object v0, v0, Lcom/twitter/android/search/implementation/filters/date/b;->d:Landroid/widget/RadioButton;

    invoke-virtual {v0, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance p2, Lcom/twitter/android/search/implementation/filters/date/c;

    invoke-direct {p2, p1, v2}, Lcom/twitter/android/search/implementation/filters/date/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/twitter/android/search/implementation/filters/date/f;->i:Lcom/twitter/util/object/g;

    iget-object v0, p0, Lcom/twitter/android/search/implementation/filters/date/f;->h:Lcom/twitter/android/search/implementation/filters/date/i;

    invoke-interface {p2, p1, v0}, Lcom/twitter/util/object/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/android/search/implementation/filters/date/e;

    return-object p1
.end method
