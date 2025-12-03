.class public final Ltv/periscope/android/ui/chat/watcher/o;
.super Ltv/periscope/android/ui/chat/watcher/p$c;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ltv/periscope/android/ui/chat/watcher/p$a;

.field public final synthetic b:Landroidx/core/view/p1;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ltv/periscope/android/ui/chat/watcher/p;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/chat/watcher/p;Ltv/periscope/android/ui/chat/watcher/p$a;Landroidx/core/view/p1;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/chat/watcher/o;->d:Ltv/periscope/android/ui/chat/watcher/p;

    iput-object p2, p0, Ltv/periscope/android/ui/chat/watcher/o;->a:Ltv/periscope/android/ui/chat/watcher/p$a;

    iput-object p3, p0, Ltv/periscope/android/ui/chat/watcher/o;->b:Landroidx/core/view/p1;

    iput-object p4, p0, Ltv/periscope/android/ui/chat/watcher/o;->c:Landroid/view/View;

    invoke-direct {p0}, Ltv/periscope/android/ui/chat/watcher/p$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Ltv/periscope/android/ui/chat/watcher/o;->b:Landroidx/core/view/p1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/core/view/p1;->g(Landroidx/core/view/q1;)V

    sget-object p1, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    const/high16 p1, 0x3f800000    # 1.0f

    iget-object v0, p0, Ltv/periscope/android/ui/chat/watcher/o;->c:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Ltv/periscope/android/ui/chat/watcher/o;->a:Ltv/periscope/android/ui/chat/watcher/p$a;

    iget-object v0, p1, Ltv/periscope/android/ui/chat/watcher/p$a;->b:Landroidx/recyclerview/widget/RecyclerView$d0;

    iget-object v1, p0, Ltv/periscope/android/ui/chat/watcher/o;->d:Ltv/periscope/android/ui/chat/watcher/p;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$k;->h(Landroidx/recyclerview/widget/RecyclerView$d0;)V

    iget-object v0, v1, Ltv/periscope/android/ui/chat/watcher/p;->r:Ljava/util/ArrayList;

    iget-object p1, p1, Ltv/periscope/android/ui/chat/watcher/p$a;->b:Landroidx/recyclerview/widget/RecyclerView$d0;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ltv/periscope/android/ui/chat/watcher/p;->s()V

    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Ltv/periscope/android/ui/chat/watcher/o;->a:Ltv/periscope/android/ui/chat/watcher/p$a;

    iget-object p1, p1, Ltv/periscope/android/ui/chat/watcher/p$a;->b:Landroidx/recyclerview/widget/RecyclerView$d0;

    iget-object p1, p0, Ltv/periscope/android/ui/chat/watcher/o;->d:Ltv/periscope/android/ui/chat/watcher/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
