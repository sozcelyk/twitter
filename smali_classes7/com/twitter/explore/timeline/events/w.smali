.class public final Lcom/twitter/explore/timeline/events/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/ui/z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/explore/timeline/events/w$b;,
        Lcom/twitter/explore/timeline/events/w$c;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/explore/timeline/events/w$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final r:Lcom/twitter/app/gallery/di/view/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/ui/color/core/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/math/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

.field public final j:Landroid/view/View;

.field public final k:Landroid/widget/ImageView;

.field public final l:Lcom/twitter/media/ui/image/UserImageView;

.field public final m:Landroid/widget/TextView;

.field public final n:Lcom/twitter/explore/timeline/events/EventScoreCardView;

.field public final o:I

.field public final p:I

.field public q:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/explore/timeline/events/w$b;

    invoke-direct {v0}, Lcom/twitter/explore/timeline/events/w$b;-><init>()V

    sput-object v0, Lcom/twitter/explore/timeline/events/w;->Companion:Lcom/twitter/explore/timeline/events/w$b;

    new-instance v0, Lcom/twitter/app/gallery/di/view/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/app/gallery/di/view/c;-><init>(I)V

    sput-object v0, Lcom/twitter/explore/timeline/events/w;->r:Lcom/twitter/app/gallery/di/view/c;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/explore/timeline/events/w;->a:Landroid/view/View;

    sget-object v0, Lcom/twitter/ui/color/core/c;->Companion:Lcom/twitter/ui/color/core/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/ui/color/core/c$a;->b(Landroid/view/View;)Lcom/twitter/ui/color/core/c;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/explore/timeline/events/w;->b:Lcom/twitter/ui/color/core/c;

    sget-object v1, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    iget-object v2, v0, Lcom/twitter/ui/color/core/c;->b:Landroid/content/res/Resources;

    const v3, 0x7f0704ec

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v3}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object v1

    iput-object v1, p0, Lcom/twitter/explore/timeline/events/w;->c:Lcom/twitter/util/math/k;

    const v1, 0x7f0b1110

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v1, 0x7f0b1111

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v1, 0x7f0b110f

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/twitter/explore/ui/TopicFollowTextView;

    const v1, 0x7f0b0ae3

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/twitter/explore/timeline/events/w;->d:Landroid/widget/ImageView;

    const v1, 0x7f0b10c1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/twitter/explore/timeline/events/w;->e:Landroid/widget/TextView;

    const v1, 0x7f0b0ff6

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/twitter/explore/timeline/events/w;->f:Landroid/widget/TextView;

    const v1, 0x7f0b0ff7

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/twitter/explore/timeline/events/w;->g:Landroid/widget/TextView;

    const v1, 0x7f0b0dd5

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/twitter/explore/timeline/events/w;->h:Landroid/widget/TextView;

    const v1, 0x7f0b1093

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    iput-object v1, p0, Lcom/twitter/explore/timeline/events/w;->i:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    const v3, 0x7f0b1207

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/twitter/explore/timeline/events/w;->j:Landroid/view/View;

    const v3, 0x7f0b1245

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/twitter/explore/timeline/events/w;->k:Landroid/widget/ImageView;

    const v3, 0x7f0b1208

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/twitter/media/ui/image/UserImageView;

    iput-object v3, p0, Lcom/twitter/explore/timeline/events/w;->l:Lcom/twitter/media/ui/image/UserImageView;

    const v3, 0x7f0b1227

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/twitter/explore/timeline/events/w;->m:Landroid/widget/TextView;

    const v3, 0x7f0b05c9

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/twitter/explore/timeline/events/EventScoreCardView;

    iput-object v3, p0, Lcom/twitter/explore/timeline/events/w;->n:Lcom/twitter/explore/timeline/events/EventScoreCardView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const v4, 0x7f06053b

    invoke-static {v3, v4}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v3

    iput v3, p0, Lcom/twitter/explore/timeline/events/w;->o:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f060535

    invoke-static {v3, v4}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v3

    iput v3, p0, Lcom/twitter/explore/timeline/events/w;->p:I

    sget-object v3, Lcom/twitter/explore/timeline/events/w;->r:Lcom/twitter/app/gallery/di/view/c;

    iput-object v3, p0, Lcom/twitter/explore/timeline/events/w;->q:Landroid/view/View$OnClickListener;

    const v3, 0x7f06038f

    invoke-virtual {v0, v3}, Lcom/twitter/ui/color/core/c;->c(I)I

    move-result v0

    const v3, 0x7f070098

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2, v0}, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;->w(FI)V

    invoke-static {p1}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/explore/timeline/events/w$a;

    invoke-direct {v0, p0}, Lcom/twitter/explore/timeline/events/w$a;-><init>(Lcom/twitter/explore/timeline/events/w;)V

    new-instance v1, Lcom/twitter/accessibility/a;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lcom/twitter/accessibility/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/explore/timeline/events/w;->g:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/twitter/explore/timeline/events/w;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final e(Ljava/lang/String;ZZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/explore/timeline/events/w;->f:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lcom/twitter/util/ui/h0;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object p1, p0, Lcom/twitter/explore/timeline/events/w;->b:Lcom/twitter/ui/color/core/c;

    if-eqz p3, :cond_0

    const p2, 0x7f060051

    invoke-virtual {p1, p2}, Lcom/twitter/ui/color/core/c;->c(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const p2, 0x7f040238

    const p3, 0x7f0600ff

    invoke-virtual {p1, p2, p3}, Lcom/twitter/ui/color/core/c;->b(II)I

    move-result p1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method
