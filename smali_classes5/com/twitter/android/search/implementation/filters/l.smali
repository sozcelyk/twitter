.class public final Lcom/twitter/android/search/implementation/filters/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/o;


# instance fields
.field public a:Lcom/twitter/model/search/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/android/search/implementation/filters/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/app/common/activity/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/app/common/activity/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/activity/q<",
            "Lcom/twitter/model/search/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/search/scribe/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/util/geo/permissions/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/app/common/inject/view/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Intent;Lcom/twitter/android/search/implementation/filters/q;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/activity/q;Lcom/twitter/search/scribe/d;Lcom/twitter/util/geo/permissions/b;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/search/implementation/filters/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/activity/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/search/scribe/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/geo/permissions/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lcom/twitter/android/search/implementation/filters/q;",
            "Lcom/twitter/app/common/activity/b;",
            "Lcom/twitter/app/common/activity/q<",
            "Lcom/twitter/model/search/a;",
            ">;",
            "Lcom/twitter/search/scribe/d;",
            "Lcom/twitter/util/geo/permissions/b;",
            ")V"
        }
    .end annotation

    const-string v0, "advancedSearchViewDelegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finisher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultWriter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scribeReporter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "geoPermissions"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/twitter/model/search/a;->f:Lcom/twitter/model/search/a$b;

    const-string v1, "extra_advanced_filters"

    .line 2
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1, v0}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object p1

    .line 3
    check-cast p1, Lcom/twitter/model/search/a;

    if-nez p1, :cond_0

    .line 4
    sget-object p1, Lcom/twitter/model/search/a;->g:Lcom/twitter/model/search/a;

    .line 5
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/twitter/android/search/implementation/filters/l;->a:Lcom/twitter/model/search/a;

    .line 8
    iput-object p2, p0, Lcom/twitter/android/search/implementation/filters/l;->b:Lcom/twitter/android/search/implementation/filters/q;

    .line 9
    iput-object p3, p0, Lcom/twitter/android/search/implementation/filters/l;->c:Lcom/twitter/app/common/activity/b;

    .line 10
    iput-object p4, p0, Lcom/twitter/android/search/implementation/filters/l;->d:Lcom/twitter/app/common/activity/q;

    .line 11
    iput-object p5, p0, Lcom/twitter/android/search/implementation/filters/l;->e:Lcom/twitter/search/scribe/d;

    .line 12
    iput-object p6, p0, Lcom/twitter/android/search/implementation/filters/l;->f:Lcom/twitter/util/geo/permissions/b;

    .line 13
    sget-object p1, Lcom/twitter/app/common/inject/view/u;->Companion:Lcom/twitter/app/common/inject/view/u$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lcom/twitter/android/search/implementation/filters/q;->e:Landroid/view/View;

    invoke-static {p0, p1}, Lcom/twitter/app/common/inject/view/u$a;->b(Lcom/twitter/app/common/o;Landroid/view/View;)Lcom/twitter/app/common/inject/view/t;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/android/search/implementation/filters/l;->g:Lcom/twitter/app/common/inject/view/t;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lcom/twitter/android/search/implementation/filters/l;->a:Lcom/twitter/model/search/a;

    iget-boolean v0, v0, Lcom/twitter/model/search/a;->c:Z

    iget-object v1, p0, Lcom/twitter/android/search/implementation/filters/l;->b:Lcom/twitter/android/search/implementation/filters/q;

    iget-object v2, v1, Lcom/twitter/android/search/implementation/filters/q;->j:Landroid/widget/Switch;

    invoke-virtual {v2, v0}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object v0, p0, Lcom/twitter/android/search/implementation/filters/l;->a:Lcom/twitter/model/search/a;

    iget-object v0, v0, Lcom/twitter/model/search/a;->d:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const v3, 0x7f150118

    const/4 v4, 0x0

    iget-object v5, v1, Lcom/twitter/android/search/implementation/filters/q;->l:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iget-object v6, v1, Lcom/twitter/android/search/implementation/filters/q;->c:Landroid/content/res/Resources;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/twitter/android/search/implementation/filters/l;->a:Lcom/twitter/model/search/a;

    iget-object v0, v0, Lcom/twitter/model/search/a;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_2

    :cond_2
    move-object v0, v4

    :goto_2
    if-nez v0, :cond_4

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/twitter/android/search/implementation/filters/l;->a:Lcom/twitter/model/search/a;

    iget-object v0, v0, Lcom/twitter/model/search/a;->e:Lcom/twitter/util/collection/m0;

    iget-object v2, v1, Lcom/twitter/android/search/implementation/filters/q;->p:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/twitter/util/collection/j0;->a:Ljava/lang/Object;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "first(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v3, Lcom/twitter/android/search/implementation/filters/date/g;->Companion:Lcom/twitter/android/search/implementation/filters/date/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/android/search/implementation/filters/date/g$a;->a(I)Lcom/twitter/android/search/implementation/filters/date/g;

    move-result-object v3

    iput-object v3, v1, Lcom/twitter/android/search/implementation/filters/q;->r:Lcom/twitter/android/search/implementation/filters/date/g;

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v4, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_5
    if-nez v4, :cond_6

    sget-object v0, Lcom/twitter/android/search/implementation/filters/date/g;->ALL:Lcom/twitter/android/search/implementation/filters/date/g;

    invoke-virtual {v0}, Lcom/twitter/android/search/implementation/filters/date/g;->f()I

    move-result v0

    sget-object v3, Lcom/twitter/android/search/implementation/filters/date/g;->Companion:Lcom/twitter/android/search/implementation/filters/date/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/android/search/implementation/filters/date/g$a;->a(I)Lcom/twitter/android/search/implementation/filters/date/g;

    move-result-object v3

    iput-object v3, v1, Lcom/twitter/android/search/implementation/filters/q;->r:Lcom/twitter/android/search/implementation/filters/date/g;

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void
.end method

.method public final o()Lcom/twitter/util/ui/r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/android/search/implementation/filters/l;->g:Lcom/twitter/app/common/inject/view/t;

    return-object v0
.end method
