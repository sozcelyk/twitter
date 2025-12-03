.class public final synthetic Lcom/twitter/android/search/implementation/results/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/search/implementation/results/l;->a:I

    iput-object p1, p0, Lcom/twitter/android/search/implementation/results/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lcom/twitter/android/search/implementation/results/l;->a:I

    iget-object v1, p0, Lcom/twitter/android/search/implementation/results/l;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    check-cast v1, Lcom/twitter/android/search/implementation/results/m;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Lcom/twitter/android/search/implementation/results/m;->H:Lcom/twitter/navigation/search/d;

    iget-object p1, p1, Lcom/twitter/navigation/search/d;->a:Ljava/lang/String;

    iget-object v3, v1, Lcom/twitter/android/search/implementation/results/m;->L:Lcom/twitter/android/search/implementation/results/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/util/k;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/twitter/repository/hashflags/g;->a()Lcom/twitter/repository/hashflags/g;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "android_hashflags_enable_hashfetti"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/twitter/repository/hashflags/i;->f:Lcom/twitter/repository/hashflags/i;

    invoke-virtual {v0, p1, v1}, Lcom/twitter/repository/hashflags/g;->c(Ljava/lang/String;Lkotlin/jvm/functions/l;)Lcom/twitter/repository/hashflags/d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/twitter/repository/hashflags/d;->e:Z

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v4

    :goto_1
    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/twitter/android/search/implementation/results/f;->i:Lcom/twitter/ui/helper/c;

    invoke-virtual {v0}, Lcom/twitter/ui/helper/c;->a()Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/twitter/profiles/animation/BalloonSetAnimationView;

    new-instance v0, Lcom/twitter/ui/drawable/j;

    invoke-direct {v0}, Lcom/twitter/ui/drawable/j;-><init>()V

    iget-object v1, v3, Lcom/twitter/android/search/implementation/results/f;->b:Lcom/twitter/android/search/implementation/results/i;

    iget-object v1, v1, Lcom/twitter/android/search/implementation/results/i;->d:Landroid/view/ViewGroup;

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getOverflowIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getContentInsetStart()I

    move-result v7

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    add-int/2addr v7, v2

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getContentInsetEnd()I

    move-result v1

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v4

    :cond_3
    add-int/2addr v1, v4

    new-instance v8, Lcom/twitter/android/search/implementation/results/h;

    iget-object v2, v3, Lcom/twitter/android/search/implementation/results/f;->a:Lcom/twitter/app/common/base/h;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-object v2, v8

    move-object v4, v0

    move v6, v7

    move v7, v1

    invoke-direct/range {v2 .. v7}, Lcom/twitter/android/search/implementation/results/h;-><init>(Lcom/twitter/android/search/implementation/results/f;Lcom/twitter/ui/drawable/j;Lcom/twitter/profiles/animation/BalloonSetAnimationView;II)V

    sget-object v0, Lcom/twitter/profiles/animation/BalloonSetAnimationView;->d:[F

    invoke-static {}, Lcom/twitter/repository/hashflags/g;->a()Lcom/twitter/repository/hashflags/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/twitter/repository/hashflags/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    new-instance v0, Lcom/twitter/media/request/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lcom/twitter/media/request/a$a;-><init>(Lcom/twitter/media/model/i;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/profiles/animation/BalloonSetAnimationView;->e:Lcom/twitter/util/math/k;

    iput-object p1, v0, Lcom/twitter/media/request/a$a;->m:Lcom/twitter/util/math/k;

    iput-object v8, v0, Lcom/twitter/media/request/l$a;->g:Lcom/twitter/media/request/l$b;

    new-instance p1, Lcom/twitter/media/request/a;

    invoke-direct {p1, v0}, Lcom/twitter/media/request/a;-><init>(Lcom/twitter/media/request/a$a;)V

    invoke-static {}, Lcom/twitter/media/manager/e;->g()Lcom/twitter/media/manager/e;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/media/manager/e;->h:Lcom/twitter/media/fetcher/d;

    invoke-virtual {v0, p1}, Lcom/twitter/media/fetcher/d;->s(Lcom/twitter/media/request/a;)Lcom/twitter/util/concurrent/h;

    :cond_5
    :goto_3
    return-void

    :goto_4
    check-cast v1, Lcom/twitter/composer/selfthread/l;

    check-cast p1, Lcom/twitter/model/av/e;

    iget-object v0, v1, Lcom/twitter/composer/selfthread/l;->c:Lcom/twitter/composer/selfthread/n1;

    iget-wide v2, v1, Lcom/twitter/composer/selfthread/l;->g:J

    invoke-virtual {v0, v2, v3}, Lcom/twitter/composer/selfthread/n1;->i(J)Lcom/twitter/composer/selfthread/model/f;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0, p1}, Lcom/twitter/composer/selfthread/l;->a(Lcom/twitter/composer/selfthread/model/f;Lcom/twitter/model/av/e;)V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
