.class public final Ltv/periscope/android/hydra/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/hydra/b0$d;,
        Ltv/periscope/android/hydra/b0$e;
    }
.end annotation


# static fields
.field public static final Companion:Ltv/periscope/android/hydra/b0$e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Ltv/periscope/android/hydra/b0$d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/periscope/android/hydra/b0$e;

    invoke-direct {v0}, Ltv/periscope/android/hydra/b0$e;-><init>()V

    sput-object v0, Ltv/periscope/android/hydra/b0;->Companion:Ltv/periscope/android/hydra/b0$e;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/subjects/e;

    invoke-direct {v0}, Lio/reactivex/subjects/e;-><init>()V

    iput-object v0, p0, Ltv/periscope/android/hydra/b0;->j:Lio/reactivex/subjects/e;

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "getResources(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Ltv/periscope/android/hydra/b0;->a:Landroid/content/res/Resources;

    iput-object p1, p0, Ltv/periscope/android/hydra/b0;->b:Landroid/view/View;

    const v2, 0x7f0b0854

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Ltv/periscope/android/hydra/b0;->c:Landroid/view/View;

    const v4, 0x7f0b02b8

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Ltv/periscope/android/hydra/b0;->d:Landroid/view/View;

    const v5, 0x7f0b02b9

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, p0, Ltv/periscope/android/hydra/b0;->e:Landroid/widget/ImageView;

    const v5, 0x7f0b02ba

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Ltv/periscope/android/hydra/b0;->f:Landroid/widget/TextView;

    const v5, 0x7f0b0a6a

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, p0, Ltv/periscope/android/hydra/b0;->g:Landroid/view/View;

    const v5, 0x7f0b0886

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, p0, Ltv/periscope/android/hydra/b0;->h:Landroid/view/View;

    const v6, 0x7f0b0739

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Ltv/periscope/android/hydra/b0;->i:Landroidx/recyclerview/widget/RecyclerView;

    const p1, 0x7f06044f

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Ltv/periscope/android/hydra/b0;->k:I

    invoke-static {v2}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object p1

    new-instance v1, Ltv/periscope/android/hydra/b0$a;

    invoke-direct {v1, p0}, Ltv/periscope/android/hydra/b0$a;-><init>(Ltv/periscope/android/hydra/b0;)V

    new-instance v2, Lcom/twitter/app/gallery/j;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/gallery/j;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v2}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/animation/core/g3;->e(Lio/reactivex/r;)Lio/reactivex/y;

    move-result-object p1

    check-cast p1, Lio/reactivex/disposables/c;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-static {v4}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object p1

    new-instance v1, Ltv/periscope/android/hydra/b0$b;

    invoke-direct {v1, p0}, Ltv/periscope/android/hydra/b0$b;-><init>(Ltv/periscope/android/hydra/b0;)V

    new-instance v2, Lcom/twitter/app/gallery/k;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/gallery/k;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v2}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/animation/core/g3;->e(Lio/reactivex/r;)Lio/reactivex/y;

    move-result-object p1

    check-cast p1, Lio/reactivex/disposables/c;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-static {v5}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object p1

    new-instance v1, Ltv/periscope/android/hydra/b0$c;

    invoke-direct {v1, p0}, Ltv/periscope/android/hydra/b0$c;-><init>(Ltv/periscope/android/hydra/b0;)V

    new-instance v2, Lcom/twitter/bookmarks/data/d;

    invoke-direct {v2, v1, v3}, Lcom/twitter/bookmarks/data/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v2}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/animation/core/g3;->e(Lio/reactivex/r;)Lio/reactivex/y;

    move-result-object p1

    check-cast p1, Lio/reactivex/disposables/c;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const v0, 0x7f080981

    iget-object v1, p0, Ltv/periscope/android/hydra/b0;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, -0x1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const v0, 0x7f15124a

    iget-object v1, p0, Ltv/periscope/android/hydra/b0;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Ltv/periscope/android/hydra/b0;->a:Landroid/content/res/Resources;

    const v2, 0x7f06048a

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Ltv/periscope/android/hydra/b0;->d:Landroid/view/View;

    const v1, 0x7f06048c

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Ltv/periscope/android/hydra/b0;->i:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
