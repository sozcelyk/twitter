.class public final Ltv/periscope/android/ui/chat/watcher/m;
.super Ltv/periscope/android/ui/chat/watcher/p$c;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView$d0;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroidx/core/view/p1;

.field public final synthetic e:Ltv/periscope/android/ui/chat/watcher/p;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/chat/watcher/p;Landroidx/recyclerview/widget/RecyclerView$d0;IILandroidx/core/view/p1;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/chat/watcher/m;->e:Ltv/periscope/android/ui/chat/watcher/p;

    iput-object p2, p0, Ltv/periscope/android/ui/chat/watcher/m;->a:Landroidx/recyclerview/widget/RecyclerView$d0;

    iput p3, p0, Ltv/periscope/android/ui/chat/watcher/m;->b:I

    iput p4, p0, Ltv/periscope/android/ui/chat/watcher/m;->c:I

    iput-object p5, p0, Ltv/periscope/android/ui/chat/watcher/m;->d:Landroidx/core/view/p1;

    invoke-direct {p0}, Ltv/periscope/android/ui/chat/watcher/p$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Ltv/periscope/android/ui/chat/watcher/m;->b:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    iget v0, p0, Ltv/periscope/android/ui/chat/watcher/m;->c:I

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Ltv/periscope/android/ui/chat/watcher/m;->d:Landroidx/core/view/p1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/core/view/p1;->g(Landroidx/core/view/q1;)V

    iget-object p1, p0, Ltv/periscope/android/ui/chat/watcher/m;->e:Ltv/periscope/android/ui/chat/watcher/p;

    iget-object v0, p0, Ltv/periscope/android/ui/chat/watcher/m;->a:Landroidx/recyclerview/widget/RecyclerView$d0;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$k;->h(Landroidx/recyclerview/widget/RecyclerView$d0;)V

    iget-object v1, p1, Ltv/periscope/android/ui/chat/watcher/p;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ltv/periscope/android/ui/chat/watcher/p;->s()V

    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Ltv/periscope/android/ui/chat/watcher/m;->e:Ltv/periscope/android/ui/chat/watcher/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
