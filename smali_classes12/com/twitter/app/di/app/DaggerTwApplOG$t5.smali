.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$t5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/bookmarks/di/view/BookmarkFolderViewBindersSubgraph;
.implements Lcom/twitter/app/bookmarks/folders/create/di/CreateFolderViewSubgraph;
.implements Lcom/twitter/app/bookmarks/folders/edit/di/EditFolderViewSubgraph;
.implements Lcom/twitter/app/bookmarks/folders/empty/di/FolderEmptyViewSubgraph;
.implements Lcom/twitter/app/bookmarks/folders/folder/di/FolderTimelineViewObjectSubgraph;
.implements Lcom/twitter/app/bookmarks/folders/list/di/FolderListViewSubgraph;
.implements Lcom/twitter/app/bookmarks/folders/tab/di/view/BookmarkFolderTabFragmentViewObjectGraph;
.implements Lcom/twitter/app/common/activity/TransitionAnimationDecoratorSubgraphImpl;
.implements Lcom/twitter/app/common/inject/view/ActivityFinisherSubgraph;
.implements Lcom/twitter/app/common/inject/view/ActivityStarterSubgraph;
.implements Lcom/twitter/app/common/inject/view/DefaultNavigationSubgraph;
.implements Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;
.implements Lcom/twitter/app/common/inject/view/KeyInterceptorSubgraph;
.implements Lcom/twitter/app/common/inject/view/NavigationSubgraph;
.implements Lcom/twitter/app/common/inject/view/NavigatorSubgraph;
.implements Lcom/twitter/app/common/inject/view/NavigatorSubgraphInternal;
.implements Lcom/twitter/app/common/inject/view/SearchRequestHandlerSubgraph;
.implements Lcom/twitter/app/common/inject/view/ViewInitializationObjectSubgraph;
.implements Lcom/twitter/app/common/inject/view/ViewReleasableSubgraph;
.implements Lcom/twitter/app/common/inject/view/ViewScopeEventsSubgraph;
.implements Lcom/twitter/app/common/inject/view/WeaverInitializationSubgraph;
.implements Lcom/twitter/app/common/navigation/TransitionAnimationConfigurationSubgraph;
.implements Lcom/twitter/screenshot/detector/di/ScreenshotScribeReporterViewSubgraph;
.implements Lcom/twitter/subscriptions/di/view/SubscriptionsViewSubgraphImpl;
.implements Lcom/twitter/ui/widget/EditTextViewSubgraph;
.implements Lcom/twitter/weaver/di/view/WeaverViewSubgraph;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "t5"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;
    }
.end annotation


# instance fields
.field public A:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/bookmarks/ui/n;",
            ">;"
        }
    .end annotation
.end field

.field public A0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/inject/view/j;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public B0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/ui/navigation/d;",
            ">;"
        }
    .end annotation
.end field

.field public C:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/activity/d;",
            ">;"
        }
    .end annotation
.end field

.field public C0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/ui/navigation/g;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/u<",
            "*>;>;"
        }
    .end annotation
.end field

.field public D0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/ui/navigation/h;",
            ">;"
        }
    .end annotation
.end field

.field public E:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/inject/view/f;",
            ">;"
        }
    .end annotation
.end field

.field public E0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/inject/view/v;",
            ">;"
        }
    .end annotation
.end field

.field public F:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/navigation/b<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public F0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public G:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/bookmarks/ui/e;",
            ">;"
        }
    .end annotation
.end field

.field public G0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/activity/a;",
            ">;"
        }
    .end annotation
.end field

.field public H:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/bookmarks/ui/l;",
            ">;"
        }
    .end annotation
.end field

.field public H0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/screenshot/detector/g;",
            ">;"
        }
    .end annotation
.end field

.field public I:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/bookmarks/ui/a;",
            ">;"
        }
    .end annotation
.end field

.field public J:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/bookmarks/ui/g;",
            ">;"
        }
    .end annotation
.end field

.field public K:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/bookmarks/folders/folder/f$b;",
            ">;"
        }
    .end annotation
.end field

.field public L:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/l<",
            "**>;>;"
        }
    .end annotation
.end field

.field public M:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/l<",
            "**>;>;"
        }
    .end annotation
.end field

.field public N:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lio/reactivex/subjects/b<",
            "Lcom/twitter/app/bookmarks/folders/list/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public O:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/bookmarks/folders/list/a;",
            ">;"
        }
    .end annotation
.end field

.field public P:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/util/ui/a;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/bookmarks/folders/list/f$b;",
            ">;"
        }
    .end annotation
.end field

.field public R:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/l<",
            "**>;>;"
        }
    .end annotation
.end field

.field public S:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/l<",
            "**>;>;"
        }
    .end annotation
.end field

.field public T:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/q;",
            ">;"
        }
    .end annotation
.end field

.field public U:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/f0;",
            ">;"
        }
    .end annotation
.end field

.field public V:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/f0;",
            ">;"
        }
    .end annotation
.end field

.field public W:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/f0;",
            ">;"
        }
    .end annotation
.end field

.field public X:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/f0;",
            ">;"
        }
    .end annotation
.end field

.field public Y:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/f0;",
            ">;"
        }
    .end annotation
.end field

.field public Z:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/f0;",
            ">;"
        }
    .end annotation
.end field

.field public final a:Lcom/twitter/app/common/inject/view/e0;

.field public a0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/f0;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$r5;

.field public b0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/f0;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/app/bookmarks/folders/folder/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public c0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/f0;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public d0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/f0;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;

.field public e0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/f0;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;

.field public f0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/f0;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/subscriptions/ui/a;",
            ">;"
        }
    .end annotation
.end field

.field public g0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/f0;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/subscriptions/ui/b;",
            ">;"
        }
    .end annotation
.end field

.field public h0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/g0;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/bookmarks/folders/g$a;",
            ">;"
        }
    .end annotation
.end field

.field public i0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/databinding/plugins/a;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/l<",
            "**>;>;"
        }
    .end annotation
.end field

.field public j0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/databinding/plugins/a;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/bookmarks/folders/c$a;",
            ">;"
        }
    .end annotation
.end field

.field public k0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/i0;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/l<",
            "**>;>;"
        }
    .end annotation
.end field

.field public l0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/view/c;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/bookmarks/ui/j;",
            ">;"
        }
    .end annotation
.end field

.field public m0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/inject/view/g0;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/bookmarks/folders/create/d$a;",
            ">;"
        }
    .end annotation
.end field

.field public n0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/bookmarks/folders/tab/a;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/l<",
            "**>;>;"
        }
    .end annotation
.end field

.field public o0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/util/ui/r;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/l<",
            "**>;>;"
        }
    .end annotation
.end field

.field public p0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/util/e;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/bookmarks/folders/edit/d$a;",
            ">;"
        }
    .end annotation
.end field

.field public q0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/util/o;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/l<",
            "**>;>;"
        }
    .end annotation
.end field

.field public r0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/util/rx/q<",
            "Landroid/os/Bundle;",
            ">;>;"
        }
    .end annotation
.end field

.field public s:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/l<",
            "**>;>;"
        }
    .end annotation
.end field

.field public s0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/bookmarks/folders/empty/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public t0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/f0;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/l<",
            "**>;>;"
        }
    .end annotation
.end field

.field public u0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/navigation/d;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/l<",
            "**>;>;"
        }
    .end annotation
.end field

.field public v0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/navigation/e;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/l<",
            "**>;>;"
        }
    .end annotation
.end field

.field public w0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/activity/u;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public x0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/activity/c;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/dialog/h;",
            ">;"
        }
    .end annotation
.end field

.field public y0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/activity/b;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/util/di/scope/e;",
            ">;"
        }
    .end annotation
.end field

.field public z0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/activity/l;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/common/inject/view/e0;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$r5;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->a:Lcom/twitter/app/common/inject/view/e0;

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->c:Ldagger/internal/e;

    const/4 v0, 0x5

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->d:Ldagger/internal/e;

    new-instance v6, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;

    const/4 v5, 0x4

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)V

    iput-object v6, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;

    new-instance v6, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;

    const/16 v5, 0xc

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)V

    iput-object v6, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->f:Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;

    const/16 v0, 0xd

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->g:Ldagger/internal/e;

    const/16 v0, 0xb

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->h:Ldagger/internal/e;

    new-instance v6, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;

    const/16 v5, 0xa

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)V

    invoke-static {v6}, Ldagger/internal/g;->a(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->i:Ldagger/internal/e;

    const/16 v0, 0x9

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->j:Ldagger/internal/e;

    new-instance v6, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;

    const/16 v5, 0xf

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)V

    invoke-static {v6}, Ldagger/internal/g;->a(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->k:Ldagger/internal/e;

    const/16 v0, 0xe

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->l:Ldagger/internal/e;

    const/16 v0, 0x12

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->m:Ldagger/internal/e;

    new-instance v6, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;

    const/16 v5, 0x11

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)V

    invoke-static {v6}, Ldagger/internal/g;->a(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->n:Ldagger/internal/e;

    const/16 v0, 0x10

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->o:Ldagger/internal/e;

    const/16 v0, 0x13

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->p:Ldagger/internal/e;

    new-instance v6, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;

    const/16 v5, 0x15

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)V

    invoke-static {v6}, Ldagger/internal/g;->a(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->q:Ldagger/internal/e;

    const/16 v0, 0x14

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->r:Ldagger/internal/e;

    const/16 v0, 0x16

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->s:Ldagger/internal/e;

    new-instance v6, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;

    const/16 v5, 0x18

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)V

    invoke-static {v6}, Ldagger/internal/g;->a(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->t:Ldagger/internal/e;

    const/16 v0, 0x17

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->u:Ldagger/internal/e;

    const/16 v0, 0x19

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->v:Ldagger/internal/e;

    const/16 v0, 0x1a

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->w:Ldagger/internal/e;

    const/16 v0, 0x1e

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->x:Ldagger/internal/e;

    const/16 v0, 0x1d

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->y:Ldagger/internal/e;

    const/16 v0, 0x21

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->z:Ldagger/internal/e;

    const/16 v0, 0x20

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->A:Ldagger/internal/e;

    const/16 v0, 0x25

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->B:Ldagger/internal/e;

    const/16 v0, 0x24

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->C:Ldagger/internal/e;

    const/16 v0, 0x26

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->D:Ldagger/internal/e;

    const/16 v0, 0x27

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->E:Ldagger/internal/e;

    const/16 v0, 0x23

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->F:Ldagger/internal/e;

    const/16 v0, 0x22

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->G:Ldagger/internal/e;

    const/16 v0, 0x28

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->H:Ldagger/internal/e;

    const/16 v0, 0x29

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->I:Ldagger/internal/e;

    const/16 v0, 0x1f

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->J:Ldagger/internal/e;

    new-instance v6, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;

    const/16 v5, 0x1c

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)V

    invoke-static {v6}, Ldagger/internal/g;->a(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->K:Ldagger/internal/e;

    const/16 v0, 0x1b

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->L:Ldagger/internal/e;

    const/16 v0, 0x2a

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->M:Ldagger/internal/e;

    const/16 v0, 0x2e

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->N:Ldagger/internal/e;

    const/16 v0, 0x2d

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->O:Ldagger/internal/e;

    new-instance v6, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;

    const/16 v5, 0x2f

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)V

    invoke-static {v6}, Ldagger/internal/g;->a(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->P:Ldagger/internal/e;

    new-instance v6, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;

    const/16 v5, 0x2c

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$t5$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)V

    invoke-static {v6}, Ldagger/internal/g;->a(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->Q:Ldagger/internal/e;

    const/16 v0, 0x2b

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->R:Ldagger/internal/e;

    const/16 v0, 0x30

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->S:Ldagger/internal/e;

    const/16 v0, 0x8

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->T:Ldagger/internal/e;

    const/16 v0, 0x32

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->U:Ldagger/internal/e;

    const/16 v0, 0x33

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->V:Ldagger/internal/e;

    const/16 v0, 0x34

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->W:Ldagger/internal/e;

    const/16 v0, 0x35

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->X:Ldagger/internal/e;

    const/16 v0, 0x36

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->Y:Ldagger/internal/e;

    const/16 v0, 0x37

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->Z:Ldagger/internal/e;

    const/16 v0, 0x38

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->a0:Ldagger/internal/e;

    const/16 v0, 0x39

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->b0:Ldagger/internal/e;

    const/16 v0, 0x3a

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->c0:Ldagger/internal/e;

    const/16 v0, 0x3b

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->d0:Ldagger/internal/e;

    const/16 v0, 0x3c

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->e0:Ldagger/internal/e;

    const/16 v0, 0x3d

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->f0:Ldagger/internal/e;

    const/16 v0, 0x3e

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->g0:Ldagger/internal/e;

    const/16 v0, 0x31

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->h0:Ldagger/internal/e;

    const/16 v0, 0x3f

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->i0:Ldagger/internal/e;

    const/16 v0, 0x40

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->j0:Ldagger/internal/e;

    const/4 v0, 0x7

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->k0:Ldagger/internal/e;

    const/4 v0, 0x6

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->l0:Ldagger/internal/e;

    const/4 v0, 0x3

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->m0:Ldagger/internal/e;

    const/4 v0, 0x2

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->n0:Ldagger/internal/e;

    const/4 v0, 0x1

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->o0:Ldagger/internal/e;

    const/16 v0, 0x43

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->p0:Ldagger/internal/e;

    const/16 v0, 0x44

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->q0:Ldagger/internal/e;

    const/16 v0, 0x42

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->r0:Ldagger/internal/e;

    const/16 v0, 0x45

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->s0:Ldagger/internal/e;

    const/16 v0, 0x41

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    const/16 v0, 0x46

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->t0:Ldagger/internal/e;

    const/16 v0, 0x4a

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->u0:Ldagger/internal/e;

    const/16 v0, 0x49

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->v0:Ldagger/internal/e;

    const/16 v0, 0x48

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->w0:Ldagger/internal/e;

    const/16 v0, 0x4b

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->x0:Ldagger/internal/e;

    const/16 v0, 0x47

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->y0:Ldagger/internal/e;

    const/16 v0, 0x4c

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->z0:Ldagger/internal/e;

    const/16 v0, 0x4d

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->A0:Ldagger/internal/e;

    const/16 v0, 0x4e

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->B0:Ldagger/internal/e;

    const/16 v0, 0x4f

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->C0:Ldagger/internal/e;

    const/16 v0, 0x50

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->D0:Ldagger/internal/e;

    const/16 v0, 0x51

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->E0:Ldagger/internal/e;

    const/16 v0, 0x52

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->F0:Ldagger/internal/e;

    const/16 v0, 0x53

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->G0:Ldagger/internal/e;

    const/16 v0, 0x54

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/animation/d0;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$r5;Lcom/twitter/app/di/app/DaggerTwApplOG$t5;I)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->H0:Ldagger/internal/e;

    return-void
.end method

.method public static U(Lcom/twitter/app/di/app/DaggerTwApplOG$t5;)Lcom/twitter/app/common/inject/dispatcher/c;
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->x:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object p0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->z:Ldagger/internal/e;

    invoke-interface {p0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/util/di/scope/e;

    invoke-static {v0, v1, p0}, Lcom/twitter/android/login/di/a;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/twitter/util/di/scope/e;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final G0()Lcom/twitter/app/common/activity/b;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->y0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/activity/b;

    return-object v0
.end method

.method public final L()Lcom/twitter/util/rx/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/activity/l;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->z0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/rx/q;

    return-object v0
.end method

.method public final Q4()Lcom/twitter/weaver/i0;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->k0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/i0;

    return-object v0
.end method

.method public final R1()Lcom/twitter/app/common/inject/view/v;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->E0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/inject/view/v;

    return-object v0
.end method

.method public final V6()Lcom/twitter/ui/navigation/h;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->D0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/navigation/h;

    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->F0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->G0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->H0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/google/common/collect/y;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/y;

    move-result-object v0

    return-object v0
.end method

.method public final f1()Lcom/twitter/ui/navigation/d;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->B0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/navigation/d;

    return-object v0
.end method

.method public final g()Lcom/twitter/app/common/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->F:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/y;

    return-object v0
.end method

.method public final l3()Lcom/twitter/ui/navigation/g;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->C0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/navigation/g;

    return-object v0
.end method

.method public final l6()Lcom/twitter/app/common/inject/k;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/f;->h(Landroid/app/Activity;)Lcom/twitter/app/common/inject/k;

    move-result-object v0

    return-object v0
.end method

.method public final o()Lcom/twitter/util/ui/r;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->o0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/ui/r;

    return-object v0
.end method

.method public final r()Lcom/twitter/app/common/f0;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->t0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/f0;

    return-object v0
.end method

.method public final s()Lcom/twitter/util/di/scope/e;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->z:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/scope/e;

    return-object v0
.end method

.method public final u1()Lcom/twitter/util/di/scope/g;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$r5;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$r5;->g:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/scope/g;

    return-object v0
.end method

.method public final x5()Lcom/twitter/app/common/inject/view/j;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$t5;->A0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/inject/view/j;

    return-object v0
.end method
