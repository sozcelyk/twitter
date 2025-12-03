.class public final Lcom/twitter/android/av/chrome/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/i0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/av/chrome/c$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/android/av/chrome/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/media/ui/image/UserImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public h:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "+",
            "Lcom/twitter/media/av/player/event/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i:Lcom/twitter/media/av/model/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/android/av/chrome/c$a;

    invoke-direct {v0}, Lcom/twitter/android/av/chrome/c$a;-><init>()V

    sput-object v0, Lcom/twitter/android/av/chrome/c;->Companion:Lcom/twitter/android/av/chrome/c$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1266

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/twitter/android/av/chrome/c;->a:Landroid/view/View;

    const v0, 0x7f0b0143

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/twitter/android/av/chrome/c;->b:Landroid/view/View;

    const v0, 0x7f0b0142

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/media/ui/image/UserImageView;

    iput-object v0, p0, Lcom/twitter/android/av/chrome/c;->c:Lcom/twitter/media/ui/image/UserImageView;

    const v0, 0x7f0b0145

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/twitter/android/av/chrome/c;->d:Landroid/widget/TextView;

    const v0, 0x7f0b0144

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/twitter/android/av/chrome/c;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v0, "getResources(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/android/av/chrome/c;->f:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    iget-object v0, p0, Lcom/twitter/android/av/chrome/c;->i:Lcom/twitter/media/av/model/b;

    instance-of v1, v0, Lcom/twitter/media/av/model/n0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/twitter/media/av/model/n0;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    sget-object v4, Lcom/twitter/android/av/chrome/c;->Companion:Lcom/twitter/android/av/chrome/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/media/av/model/d;->a(Lcom/twitter/media/av/model/b;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/twitter/media/av/model/n0;->e:Ljava/lang/String;

    invoke-static {v4}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/twitter/media/av/model/n0;->f:Ljava/lang/String;

    invoke-static {v4}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    if-ne v4, v3, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    iget-object v5, p0, Lcom/twitter/android/av/chrome/c;->b:Landroid/view/View;

    iget-object v6, p0, Lcom/twitter/android/av/chrome/c;->d:Landroid/widget/TextView;

    iget-object v7, p0, Lcom/twitter/android/av/chrome/c;->e:Landroid/widget/TextView;

    iget-object v8, p0, Lcom/twitter/android/av/chrome/c;->f:Landroid/content/res/Resources;

    iget-object v9, p0, Lcom/twitter/android/av/chrome/c;->a:Landroid/view/View;

    if-eqz v4, :cond_3

    iget-object v2, v0, Lcom/twitter/media/av/model/n0;->e:Ljava/lang/String;

    sget-object v3, Lcom/twitter/android/av/chrome/c$d;->f:Lcom/twitter/android/av/chrome/c$d;

    invoke-static {v2, v3}, Lcom/twitter/util/object/c;->b(Ljava/lang/String;Lkotlin/jvm/functions/a;)Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/twitter/android/av/chrome/c$c;->f:Lcom/twitter/android/av/chrome/c$c;

    iget-object v0, v0, Lcom/twitter/media/av/model/n0;->f:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/twitter/util/object/c;->b(Ljava/lang/String;Lkotlin/jvm/functions/a;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v3, 0x7f15020a

    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/twitter/android/av/chrome/c;->c:Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {v2, v0}, Lcom/twitter/media/ui/image/UserImageView;->F(Ljava/lang/String;)Z

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_7

    :cond_3
    iget-object v0, p0, Lcom/twitter/android/av/chrome/c;->g:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_4

    sget-object v4, Lcom/twitter/android/av/chrome/c;->Companion:Lcom/twitter/android/av/chrome/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/library/av/trait/a;->c(Lcom/twitter/media/av/model/datasource/a;)Lcom/twitter/model/core/e;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/twitter/model/util/a;->a(Lcom/twitter/model/core/e;)Lcom/twitter/util/collection/m0;

    move-result-object v4

    goto :goto_4

    :cond_5
    move-object v4, v2

    :goto_4
    const/16 v10, 0x8

    if-eqz v0, :cond_a

    if-eqz v4, :cond_a

    sget-object v11, Lcom/twitter/android/av/chrome/c;->Companion:Lcom/twitter/android/av/chrome/c$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v11, v11, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    if-eqz v11, :cond_6

    sget-object v12, Lcom/twitter/model/card/d;->o:Ljava/util/Set;

    iget-object v11, v11, Lcom/twitter/model/card/d;->a:Ljava/lang/String;

    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-ne v11, v3, :cond_6

    goto :goto_5

    :cond_6
    move v3, v1

    :goto_5
    if-nez v3, :cond_a

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->V()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-static {v0}, Lcom/twitter/model/util/a;->b(Lcom/twitter/model/core/e;)I

    move-result v3

    if-eqz v3, :cond_7

    const/4 v11, 0x7

    if-ne v3, v11, :cond_8

    :cond_7
    invoke-virtual {v0}, Lcom/twitter/model/core/e;->b()Lcom/twitter/model/core/entity/c0;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/model/util/e;->i(Lcom/twitter/model/core/entity/c0;)Lcom/twitter/model/core/entity/b0;

    move-result-object v0

    iget-wide v2, v0, Lcom/twitter/model/core/entity/b0;->k:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_8
    sget-object v0, Lcom/twitter/android/av/chrome/c$e;->f:Lcom/twitter/android/av/chrome/c$e;

    invoke-static {v2, v0}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v4, Lcom/twitter/util/collection/j0;->a:Ljava/lang/Object;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "first(...)"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v0, v4, Lcom/twitter/util/collection/j0;->b:Ljava/lang/Object;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const v4, 0x7f151c55

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-eqz v0, :cond_9

    new-instance v0, Lcom/twitter/android/av/chrome/a;

    invoke-direct {v0, p0, v2, v3}, Lcom/twitter/android/av/chrome/a;-><init>(Lcom/twitter/android/av/chrome/c;J)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_6

    :cond_9
    new-instance v0, Lcom/twitter/android/av/chrome/b;

    invoke-direct {v0, p0, v11, v12}, Lcom/twitter/android/av/chrome/b;-><init>(Lcom/twitter/android/av/chrome/c;J)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_6
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_a
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/android/av/chrome/c;->a:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/twitter/android/av/chrome/c;->d:Landroid/widget/TextView;

    const-string v3, ""

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/twitter/android/av/chrome/c;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/twitter/android/av/chrome/c;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/twitter/android/av/chrome/c;->c:Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {v0, v2}, Lcom/twitter/media/ui/image/UserImageView;->F(Ljava/lang/String;)Z

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/av/chrome/c;->h:Ljava/util/Collection;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/android/av/chrome/c;->g:Lcom/twitter/media/av/player/n;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/twitter/media/av/player/e0;->f(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    :cond_0
    return-void
.end method

.method public final o(Lcom/twitter/media/av/player/n;)V
    .locals 4
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "attachment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/android/av/chrome/c;->g:Lcom/twitter/media/av/player/n;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/twitter/media/av/ui/listener/s;

    new-instance v1, Lcom/twitter/media/av/ui/listener/v;

    new-instance v2, Lcom/google/firebase/crashlytics/internal/i;

    invoke-direct {v2, p0}, Lcom/google/firebase/crashlytics/internal/i;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lcom/twitter/media/av/ui/listener/v;-><init>(Lcom/twitter/media/av/ui/listener/v$a;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/media/av/ui/listener/p;

    new-instance v2, Landroidx/media3/exoplayer/analytics/m0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Landroidx/media3/exoplayer/analytics/m0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Lcom/twitter/media/av/ui/listener/p;-><init>(Lcom/twitter/media/av/ui/listener/p$a;)V

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/media/av/ui/listener/o;

    new-instance v2, Lcom/twitter/android/av/chrome/c$b;

    invoke-direct {v2, p0}, Lcom/twitter/android/av/chrome/c$b;-><init>(Lcom/twitter/android/av/chrome/c;)V

    invoke-direct {v1, v2}, Lcom/twitter/media/av/ui/listener/o;-><init>(Lcom/twitter/media/av/ui/listener/o$a;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iput-object v0, p0, Lcom/twitter/android/av/chrome/c;->h:Ljava/util/Collection;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/android/av/chrome/c;->h:Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/e0;->i(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    return-void
.end method
