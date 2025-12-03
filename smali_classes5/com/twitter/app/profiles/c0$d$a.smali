.class public final Lcom/twitter/app/profiles/c0$d$a;
.super Landroidx/viewpager2/widget/ViewPager2$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/profiles/c0$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/profiles/c0$d;


# direct methods
.method public constructor <init>(Lcom/twitter/app/profiles/c0$d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/profiles/c0$d$a;->a:Lcom/twitter/app/profiles/c0$d;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$e;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/twitter/app/profiles/c0$d$a;->a:Lcom/twitter/app/profiles/c0$d;

    iget-boolean v0, p1, Lcom/twitter/app/profiles/c0$d;->H:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/twitter/app/profiles/c0;->d6:Landroid/net/Uri;

    iget-object v0, p1, Lcom/twitter/app/profiles/c0$d;->L:Lcom/twitter/app/profiles/c0;

    iget-object v0, v0, Lcom/twitter/profiles/scrollingheader/i;->Q:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/twitter/ui/viewpager/b;->l(I)Lcom/twitter/ui/util/k;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/twitter/app/profiles/utils/a;->a(Lcom/google/android/material/tabs/TabLayout;Lcom/twitter/ui/util/k;)V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 4

    sget-object v0, Lcom/twitter/navigation/profile/c;->a:Landroid/net/Uri;

    iget-object v1, p0, Lcom/twitter/app/profiles/c0$d$a;->a:Lcom/twitter/app/profiles/c0$d;

    invoke-virtual {v1, v0}, Lcom/twitter/ui/viewpager/b;->e(Landroid/net/Uri;)I

    move-result v0

    iget-object v2, v1, Lcom/twitter/app/profiles/c0$d;->L:Lcom/twitter/app/profiles/c0;

    if-eq p1, v0, :cond_0

    iget-object v0, v2, Lcom/twitter/app/profiles/c0;->F4:Lcom/twitter/profiles/metrics/a;

    invoke-virtual {v0}, Lcom/twitter/metrics/i;->j()V

    :cond_0
    invoke-virtual {v1, p1}, Lcom/twitter/ui/viewpager/b;->l(I)Lcom/twitter/ui/util/k;

    move-result-object v0

    invoke-virtual {v1}, Lcom/twitter/ui/viewpager/b;->n()Lcom/twitter/ui/util/k;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/twitter/ui/viewpager/b;->i(Lcom/twitter/ui/util/k;)Z

    invoke-virtual {v1, v0}, Lcom/twitter/ui/viewpager/b;->v(Lcom/twitter/ui/util/k;)Z

    iget-boolean v3, v1, Lcom/twitter/app/profiles/c0$d;->H:Z

    if-eqz v3, :cond_1

    sget-object v3, Lcom/twitter/app/profiles/c0;->d6:Landroid/net/Uri;

    iget-object v3, v2, Lcom/twitter/profiles/scrollingheader/i;->Q:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {v3, v0}, Lcom/twitter/app/profiles/utils/a;->a(Lcom/google/android/material/tabs/TabLayout;Lcom/twitter/ui/util/k;)V

    :cond_1
    iput p1, v1, Lcom/twitter/ui/viewpager/b;->s:I

    sget-object p1, Lcom/twitter/app/profiles/c0;->d6:Landroid/net/Uri;

    iget-object p1, v2, Lcom/twitter/profiles/scrollingheader/i;->x2:Lcom/twitter/app/profiles/d0;

    iget-boolean v0, p1, Lcom/twitter/profiles/scrollingheader/i$c;->b:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/twitter/profiles/scrollingheader/i$c;->c:Lcom/twitter/profiles/scrollingheader/i;

    invoke-virtual {v0}, Lcom/twitter/app/legacy/e;->s4()Lcom/twitter/ui/navigation/d;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/twitter/ui/navigation/d;->b(Ljava/lang/CharSequence;)Z

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/twitter/profiles/scrollingheader/i$c;->b:Z

    invoke-virtual {p1}, Lcom/twitter/profiles/scrollingheader/i$c;->a()V

    :cond_2
    return-void
.end method
