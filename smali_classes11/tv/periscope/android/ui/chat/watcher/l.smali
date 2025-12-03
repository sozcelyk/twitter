.class public final Ltv/periscope/android/ui/chat/watcher/l;
.super Ltv/periscope/android/ui/chat/watcher/p$c;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView$d0;

.field public final synthetic b:Landroidx/core/view/p1;

.field public final synthetic c:Ltv/periscope/android/ui/chat/watcher/p;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/chat/watcher/p;Landroidx/recyclerview/widget/RecyclerView$d0;Landroidx/core/view/p1;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/chat/watcher/l;->c:Ltv/periscope/android/ui/chat/watcher/p;

    iput-object p2, p0, Ltv/periscope/android/ui/chat/watcher/l;->a:Landroidx/recyclerview/widget/RecyclerView$d0;

    iput-object p3, p0, Ltv/periscope/android/ui/chat/watcher/l;->b:Landroidx/core/view/p1;

    invoke-direct {p0}, Ltv/periscope/android/ui/chat/watcher/p$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    sget-object v0, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Ltv/periscope/android/ui/chat/watcher/l;->b:Landroidx/core/view/p1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/core/view/p1;->g(Landroidx/core/view/q1;)V

    iget-object p1, p0, Ltv/periscope/android/ui/chat/watcher/l;->c:Ltv/periscope/android/ui/chat/watcher/p;

    iget-object v0, p0, Ltv/periscope/android/ui/chat/watcher/l;->a:Landroidx/recyclerview/widget/RecyclerView$d0;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$k;->h(Landroidx/recyclerview/widget/RecyclerView$d0;)V

    iget-object v1, p1, Ltv/periscope/android/ui/chat/watcher/p;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ltv/periscope/android/ui/chat/watcher/p;->s()V

    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Ltv/periscope/android/ui/chat/watcher/l;->c:Ltv/periscope/android/ui/chat/watcher/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
