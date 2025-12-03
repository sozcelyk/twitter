.class public final Lcom/twitter/app/main/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/main/p;


# instance fields
.field public final a:Lcom/twitter/app/main/behavior/EdgeToEdgeHideBottomTabsOnScrollBehavior;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final b:Lcom/google/android/material/tabs/TabLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/app/main/viewpager/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i:Z


# direct methods
.method public constructor <init>(Lcom/twitter/app/main/behavior/EdgeToEdgeHideBottomTabsOnScrollBehavior;Lcom/google/android/material/tabs/TabLayout;Lcom/twitter/app/main/viewpager/a;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/twitter/app/main/behavior/EdgeToEdgeHideBottomTabsOnScrollBehavior;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/material/tabs/TabLayout;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/main/viewpager/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "tabLayout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageInfoAdapterWrapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentView"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/main/d;->a:Lcom/twitter/app/main/behavior/EdgeToEdgeHideBottomTabsOnScrollBehavior;

    iput-object p2, p0, Lcom/twitter/app/main/d;->b:Lcom/google/android/material/tabs/TabLayout;

    iput-object p3, p0, Lcom/twitter/app/main/d;->c:Lcom/twitter/app/main/viewpager/a;

    const p1, 0x7f0b0d81

    invoke-virtual {p4, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/main/d;->d:Landroid/view/View;

    const p1, 0x7f0b0117

    invoke-virtual {p4, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/main/d;->e:Landroid/view/View;

    const p1, 0x7f0b10e4

    invoke-virtual {p4, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/main/d;->f:Landroid/view/View;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    instance-of p3, p1, Lcom/google/android/material/appbar/AppBarLayout$c;

    if-eqz p3, :cond_1

    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout$c;

    goto :goto_1

    :cond_1
    move-object p1, p2

    :goto_1
    if-eqz p1, :cond_2

    iget p1, p1, Lcom/google/android/material/appbar/AppBarLayout$c;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_2
    iput-object p2, p0, Lcom/twitter/app/main/d;->g:Ljava/lang/Integer;

    const p1, 0x7f0b101b

    invoke-virtual {p4, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/main/d;->h:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/app/main/d;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/twitter/app/main/c;

    invoke-direct {v1, p0}, Lcom/twitter/app/main/c;-><init>(Lcom/twitter/app/main/d;)V

    sget-object v2, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v1}, Landroidx/core/view/z0$d;->u(Landroid/view/View;Landroidx/core/view/d0;)V

    :cond_0
    new-instance v0, Lcom/twitter/app/main/d$a;

    invoke-direct {v0, p0}, Lcom/twitter/app/main/d$a;-><init>(Lcom/twitter/app/main/d;)V

    iget-object v1, p0, Lcom/twitter/app/main/d;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/TabLayout$c;)V

    return-void
.end method
