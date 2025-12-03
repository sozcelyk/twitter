.class public final Lcom/twitter/android/timeline/live/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:[I


# instance fields
.field public final a:Lcom/twitter/android/m0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/navigation/timeline/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/ui/widget/c0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/android/liveevent/h$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/media/ui/image/config/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/liveevent/timeline/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/android/timeline/live/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/liveevent/timeline/data/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/liveevent/timeline/data/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Z

.field public final k:I

.field public final l:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/twitter/android/timeline/live/v;->m:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/android/m0;Lcom/twitter/navigation/timeline/i;Lcom/twitter/ui/widget/c0;Lcom/twitter/android/liveevent/h$a;Lcom/twitter/liveevent/timeline/n;Lcom/twitter/android/timeline/live/p;Lcom/twitter/liveevent/timeline/data/s;Lcom/twitter/liveevent/timeline/data/y;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/m0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/navigation/timeline/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/ui/widget/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/android/liveevent/h$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/liveevent/timeline/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/android/timeline/live/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/liveevent/timeline/data/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/liveevent/timeline/data/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/android/timeline/live/v;->a:Lcom/twitter/android/m0;

    iput-object p3, p0, Lcom/twitter/android/timeline/live/v;->b:Lcom/twitter/navigation/timeline/i;

    iput-object p4, p0, Lcom/twitter/android/timeline/live/v;->c:Lcom/twitter/ui/widget/c0;

    iput-object p5, p0, Lcom/twitter/android/timeline/live/v;->d:Lcom/twitter/android/liveevent/h$a;

    iput-object p7, p0, Lcom/twitter/android/timeline/live/v;->g:Lcom/twitter/android/timeline/live/p;

    iput-object p8, p0, Lcom/twitter/android/timeline/live/v;->h:Lcom/twitter/liveevent/timeline/data/s;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/android/timeline/live/p;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x7f0702e3

    goto :goto_0

    :cond_0
    const p2, 0x7f070270

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/twitter/android/timeline/live/v;->l:I

    invoke-static {}, Lcom/twitter/android/timeline/live/p;->a()Z

    move-result p3

    if-eqz p3, :cond_1

    int-to-float p2, p2

    invoke-static {p2, p2, p2, p2}, Lcom/twitter/media/ui/image/config/c;->b(FFFF)Lcom/twitter/media/ui/image/config/f;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/android/timeline/live/v;->e:Lcom/twitter/media/ui/image/config/f;

    goto :goto_1

    :cond_1
    int-to-float p2, p2

    const/4 p3, 0x0

    invoke-static {p2, p2, p3, p3}, Lcom/twitter/media/ui/image/config/c;->b(FFFF)Lcom/twitter/media/ui/image/config/f;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/android/timeline/live/v;->e:Lcom/twitter/media/ui/image/config/f;

    :goto_1
    invoke-static {p1}, Landroidx/appcompat/app/b0;->f(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/twitter/android/timeline/live/v;->j:Z

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const/4 p2, 0x0

    const-string p3, "timeline_live_banner_multi_line_title_enabled"

    invoke-virtual {p1, p3, p2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x3

    goto :goto_2

    :cond_2
    const/4 p1, 0x2

    :goto_2
    iput p1, p0, Lcom/twitter/android/timeline/live/v;->k:I

    iput-object p6, p0, Lcom/twitter/android/timeline/live/v;->f:Lcom/twitter/liveevent/timeline/n;

    iput-object p9, p0, Lcom/twitter/android/timeline/live/v;->i:Lcom/twitter/liveevent/timeline/data/y;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/android/timeline/live/w$a;)V
    .locals 2
    .param p1    # Lcom/twitter/android/timeline/live/w$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/twitter/android/timeline/live/w$a;->b:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/twitter/android/timeline/live/v;->g:Lcom/twitter/android/timeline/live/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/android/timeline/live/p;->a()Z

    move-result v0

    iget-object v1, p1, Lcom/twitter/android/timeline/live/w$a;->d:Landroid/view/View;

    if-nez v0, :cond_0

    const p1, 0x7f080747

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0600ff

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :goto_0
    return-void
.end method

.method public final b(Lcom/twitter/android/timeline/live/w$a;Lcom/twitter/model/timeline/p;)V
    .locals 5
    .param p1    # Lcom/twitter/android/timeline/live/w$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/twitter/android/timeline/live/w$a;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p1, Lcom/twitter/android/timeline/live/w$a;->e:Landroid/view/View;

    invoke-static {v1}, Lcom/twitter/ui/color/core/c;->a(Landroid/view/View;)Lcom/twitter/ui/color/core/c;

    move-result-object v1

    const v2, 0x7f080747

    invoke-virtual {v1, v2}, Lcom/twitter/ui/color/core/c;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v3, p0, Lcom/twitter/android/timeline/live/v;->g:Lcom/twitter/android/timeline/live/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/android/timeline/live/p;->a()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p2, Lcom/twitter/model/timeline/p;->d:Ljava/util/List;

    const v4, 0x7f060040

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-static {v4, v3}, Lcom/twitter/ui/styles/colors/util/a;->b(ILjava/util/List;)I

    move-result v3

    invoke-static {v2, v3}, Lcom/twitter/util/ui/w;->c(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v3, p1, Lcom/twitter/android/timeline/live/w$a;->d:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const v2, 0x7f080751

    invoke-virtual {v1, v2}, Lcom/twitter/ui/color/core/c;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object p2, p2, Lcom/twitter/model/timeline/p;->d:Ljava/util/List;

    const v2, 0x7f060526

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0, p2}, Lcom/twitter/ui/styles/colors/util/a;->b(ILjava/util/List;)I

    move-result p2

    invoke-static {v1, p2}, Lcom/twitter/util/ui/w;->c(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iget-object p1, p1, Lcom/twitter/android/timeline/live/w$a;->b:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    invoke-virtual {p1, p2}, Lcom/twitter/media/ui/image/g;->setDefaultDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
