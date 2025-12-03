.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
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
.implements Lcom/twitter/app/common/timeline/di/view/BaseTimelineFragmentItemBindersSubgraph;
.implements Lcom/twitter/app/common/timeline/di/view/BaseTimelineScreenDetailsSubgraph;
.implements Lcom/twitter/app/common/timeline/di/view/TimelineLoaderSubgraph;
.implements Lcom/twitter/cache/twitteruser/di/FriendshipCacheSubgraph;
.implements Lcom/twitter/dm/composer/di/DMShareTweetObjectSubgraph;
.implements Lcom/twitter/longform/articles/di/view/TopArticleTimelineFragmentViewObjectGraph;
.implements Lcom/twitter/longform/articles/implementation/di/ArticleSummaryViewSubgraph;
.implements Lcom/twitter/navigation/di/view/RichTextClickHandlerViewObjectSubgraph;
.implements Lcom/twitter/onboarding/gating/di/SoftUserViewSubgraph;
.implements Lcom/twitter/timeline/generic/view/GenericTimelineViewGraph$GenericTimelineListPresentationSubgraph;
.implements Lcom/twitter/timeline/generic/view/GenericTimelineViewGraph$NetworkListSubgraph;
.implements Lcom/twitter/timeline/generic/view/GenericTimelineViewGraph$PagingSubgraph;
.implements Lcom/twitter/ui/text/di/URTCompositeRichTextProcessorViewObjectSubgraph;
.implements Lcom/twitter/weaver/di/view/WeaverViewSubgraph;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "kv0"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/di/app/DaggerTwApplOG$kv0$a;
    }
.end annotation


# instance fields
.field public A:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/inject/view/v;",
            ">;"
        }
    .end annotation
.end field

.field public A0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/timeline/ui/c;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/network/navigation/uri/x;",
            ">;"
        }
    .end annotation
.end field

.field public B0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/adapters/a;",
            ">;"
        }
    .end annotation
.end field

.field public C:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/longform/articles/implementation/scribe/a;",
            ">;"
        }
    .end annotation
.end field

.field public C0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/longform/articles/implementation/d;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/longform/articles/implementation/e$a;",
            ">;"
        }
    .end annotation
.end field

.field public D0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/longform/articles/implementation/d$a;",
            ">;"
        }
    .end annotation
.end field

.field public E:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/l<",
            "**>;>;"
        }
    .end annotation
.end field

.field public E0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/ui/adapters/itembinders/q<",
            "Lcom/twitter/model/timeline/p1;",
            ">;>;"
        }
    .end annotation
.end field

.field public F:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/q;",
            ">;"
        }
    .end annotation
.end field

.field public F0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/ui/adapters/itembinders/q$a<",
            "Lcom/twitter/model/timeline/p1;",
            ">;>;"
        }
    .end annotation
.end field

.field public G:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/f0;",
            ">;"
        }
    .end annotation
.end field

.field public G0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/prompt/a;",
            ">;"
        }
    .end annotation
.end field

.field public H:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/g0;",
            ">;"
        }
    .end annotation
.end field

.field public H0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/timeline/feedbackaction/b;",
            ">;"
        }
    .end annotation
.end field

.field public I:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/databinding/plugins/a;",
            ">;"
        }
    .end annotation
.end field

.field public I0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/navigation/timeline/g;",
            ">;"
        }
    .end annotation
.end field

.field public J:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/databinding/plugins/a;",
            ">;"
        }
    .end annotation
.end field

.field public J0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/navigation/timeline/d;",
            ">;"
        }
    .end annotation
.end field

.field public K:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/i0;",
            ">;"
        }
    .end annotation
.end field

.field public K0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/navigation/timeline/f;",
            ">;"
        }
    .end annotation
.end field

.field public L:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/view/c;",
            ">;"
        }
    .end annotation
.end field

.field public L0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/util/object/k<",
            "Lcom/twitter/analytics/feature/model/m;",
            "Lcom/twitter/ui/text/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public M:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public M0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/prompt/itembinder/a;",
            ">;"
        }
    .end annotation
.end field

.field public N:Lcom/twitter/app/di/app/DaggerTwApplOG$kv0$a;

.field public N0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/prompt/itembinder/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public O:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/util/user/UserIdentifier;",
            ">;"
        }
    .end annotation
.end field

.field public O0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/ui/adapters/itembinders/g<",
            "Lcom/twitter/model/timeline/p1;",
            ">;>;"
        }
    .end annotation
.end field

.field public P:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/util/user/UserIdentifier;",
            ">;"
        }
    .end annotation
.end field

.field public P0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/legacy/list/y<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public Q:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/analytics/feature/model/p1;",
            ">;"
        }
    .end annotation
.end field

.field public Q0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/ui/list/t;",
            ">;"
        }
    .end annotation
.end field

.field public R:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/media/av/autoplay/b;",
            ">;"
        }
    .end annotation
.end field

.field public R0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/ui/list/o;",
            ">;"
        }
    .end annotation
.end field

.field public S:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public S0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public T:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/database/schema/timeline/f;",
            ">;"
        }
    .end annotation
.end field

.field public T0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/ui/list/k;",
            ">;>;"
        }
    .end annotation
.end field

.field public U:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/database/legacy/query/timeline/b;",
            ">;"
        }
    .end annotation
.end field

.field public U0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/ui/list/p0;",
            ">;"
        }
    .end annotation
.end field

.field public V:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/util/object/t<",
            "Landroidx/loader/content/c<",
            "Lcom/twitter/model/common/collection/e<",
            "Lcom/twitter/model/timeline/p1;",
            ">;>;>;>;"
        }
    .end annotation
.end field

.field public V0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public W:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/util/object/t<",
            "Landroidx/loader/content/c<",
            "Lcom/twitter/model/common/collection/e<",
            "Ljava/lang/Object;",
            ">;>;>;>;"
        }
    .end annotation
.end field

.field public W0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/ui/list/a;",
            ">;"
        }
    .end annotation
.end field

.field public X:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/repository/common/c<",
            "Lcom/twitter/model/common/collection/e<",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public X0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public Y:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/repository/common/datasource/o<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/repository/common/f<",
            "Lcom/twitter/model/common/collection/e<",
            "Ljava/lang/Object;",
            ">;>;>;>;"
        }
    .end annotation
.end field

.field public Y0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/activity/a;",
            ">;"
        }
    .end annotation
.end field

.field public Z:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/list/m;",
            ">;"
        }
    .end annotation
.end field

.field public Z0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/timeline/h0;",
            ">;"
        }
    .end annotation
.end field

.field public final a:Lcom/twitter/app/common/inject/view/e0;

.field public a0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/ui/list/q0;",
            ">;"
        }
    .end annotation
.end field

.field public a1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/timeline/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;

.field public b0:Ldagger/internal/a;

.field public b1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/util/ui/r;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public c0:Ldagger/internal/a;

.field public c1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/screenshot/detector/a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public d0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/timeline/y;",
            ">;"
        }
    .end annotation
.end field

.field public d1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/timeline/TimelineImpressionScriber;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/util/di/scope/e;",
            ">;"
        }
    .end annotation
.end field

.field public e0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/timeline/TimelineBottomPagingPolicy;",
            ">;"
        }
    .end annotation
.end field

.field public e1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/list/scroll/d;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public f0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/ui/list/b;",
            ">;"
        }
    .end annotation
.end field

.field public f1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/list/scroll/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public g:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/activity/d;",
            ">;"
        }
    .end annotation
.end field

.field public g0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/ui/list/e;",
            ">;"
        }
    .end annotation
.end field

.field public g1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/timeline/f0;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/util/e;",
            ">;"
        }
    .end annotation
.end field

.field public h0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public h1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/timeline/g0;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/util/o;",
            ">;"
        }
    .end annotation
.end field

.field public i0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public i1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/legacy/list/f;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/util/rx/q<",
            "Landroid/os/Bundle;",
            ">;>;"
        }
    .end annotation
.end field

.field public j0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/legacy/list/t;",
            ">;"
        }
    .end annotation
.end field

.field public j1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lio/reactivex/r<",
            "Lcom/twitter/model/timeline/e0;",
            ">;>;"
        }
    .end annotation
.end field

.field public k:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field public k0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/ui/list/j;",
            ">;"
        }
    .end annotation
.end field

.field public k1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Ljava/util/Set<",
            "Lio/reactivex/r<",
            "Lcom/twitter/model/timeline/e0;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public l:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/inject/state/g;",
            ">;"
        }
    .end annotation
.end field

.field public l0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Landroidx/recyclerview/widget/RecyclerView$n;",
            ">;"
        }
    .end annotation
.end field

.field public l1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/timeline/v;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/f0;",
            ">;"
        }
    .end annotation
.end field

.field public m0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/legacy/list/i;",
            ">;"
        }
    .end annotation
.end field

.field public m1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lio/reactivex/r<",
            "Lcom/twitter/model/timeline/e0;",
            ">;>;"
        }
    .end annotation
.end field

.field public n:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/navigation/d;",
            ">;"
        }
    .end annotation
.end field

.field public n0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/timeline/newtweetsbanner/c$a;",
            ">;"
        }
    .end annotation
.end field

.field public n1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/model/core/entity/urt/g;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/navigation/e;",
            ">;"
        }
    .end annotation
.end field

.field public o0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/timeline/j;",
            ">;"
        }
    .end annotation
.end field

.field public o1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/timeline/data/request/a;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/activity/u;",
            ">;"
        }
    .end annotation
.end field

.field public p0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/timeline/i;",
            ">;"
        }
    .end annotation
.end field

.field public p1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/model/common/transformer/d<",
            "Lcom/twitter/model/timeline/e0;",
            "Lcom/twitter/timeline/model/a$a;",
            ">;>;"
        }
    .end annotation
.end field

.field public q:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/inject/view/f;",
            ">;"
        }
    .end annotation
.end field

.field public q0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/dm/composer/h;",
            ">;"
        }
    .end annotation
.end field

.field public q1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/model/common/transformer/d<",
            "Lcom/twitter/model/timeline/e0;",
            "+",
            "Lcom/twitter/api/requests/e<",
            "**>;>;>;"
        }
    .end annotation
.end field

.field public r:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/activity/c;",
            ">;"
        }
    .end annotation
.end field

.field public r0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/timeline/linger/g;",
            ">;"
        }
    .end annotation
.end field

.field public r1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/list/h;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/activity/b;",
            ">;"
        }
    .end annotation
.end field

.field public s0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/ui/list/linger/c<",
            "Lcom/twitter/model/timeline/p1;",
            ">;>;"
        }
    .end annotation
.end field

.field public t:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/u<",
            "*>;>;"
        }
    .end annotation
.end field

.field public t0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/cache/twitteruser/a;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/navigation/b<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public u0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/timeline/j;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/activity/l;",
            ">;>;"
        }
    .end annotation
.end field

.field public v0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/ui/adapters/r<",
            "Lcom/twitter/model/timeline/p1;",
            ">;>;"
        }
    .end annotation
.end field

.field public w:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/inject/view/j;",
            ">;"
        }
    .end annotation
.end field

.field public w0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/timeline/feedbackaction/b;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/ui/navigation/d;",
            ">;"
        }
    .end annotation
.end field

.field public x0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/android/z;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/ui/navigation/g;",
            ">;"
        }
    .end annotation
.end field

.field public y0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/navigation/timeline/i;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/ui/navigation/h;",
            ">;"
        }
    .end annotation
.end field

.field public z0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/timeline/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/common/inject/view/e0;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->a:Lcom/twitter/app/common/inject/view/e0;

    const/4 p4, 0x1

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->c:Ldagger/internal/e;

    const/4 p4, 0x2

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->d:Ldagger/internal/e;

    const/4 p4, 0x4

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->e:Ldagger/internal/e;

    const/4 p4, 0x3

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->f:Ldagger/internal/e;

    const/4 p4, 0x0

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->g:Ldagger/internal/e;

    const/4 p4, 0x7

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->h:Ldagger/internal/e;

    const/16 p4, 0x8

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->i:Ldagger/internal/e;

    const/4 p4, 0x6

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->j:Ldagger/internal/e;

    const/16 p4, 0x9

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->k:Ldagger/internal/e;

    const/4 p4, 0x5

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->l:Ldagger/internal/e;

    const/16 p4, 0xa

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->m:Ldagger/internal/e;

    const/16 p4, 0xe

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->n:Ldagger/internal/e;

    const/16 p4, 0xd

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->o:Ldagger/internal/e;

    const/16 p4, 0xc

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->p:Ldagger/internal/e;

    const/16 p4, 0x10

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->q:Ldagger/internal/e;

    const/16 p4, 0xf

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->r:Ldagger/internal/e;

    const/16 p4, 0xb

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->s:Ldagger/internal/e;

    const/16 p4, 0x12

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->t:Ldagger/internal/e;

    const/16 p4, 0x11

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->u:Ldagger/internal/e;

    const/16 p4, 0x13

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->v:Ldagger/internal/e;

    const/16 p4, 0x14

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->w:Ldagger/internal/e;

    const/16 p4, 0x15

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->x:Ldagger/internal/e;

    const/16 p4, 0x16

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->y:Ldagger/internal/e;

    const/16 p4, 0x17

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->z:Ldagger/internal/e;

    const/16 p4, 0x18

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->A:Ldagger/internal/e;

    const/16 p4, 0x1f

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->B:Ldagger/internal/e;

    const/16 p4, 0x20

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->C:Ldagger/internal/e;

    new-instance p4, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0$a;

    const/16 v5, 0x1e

    move-object v0, p4

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)V

    invoke-static {p4}, Ldagger/internal/g;->a(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->D:Ldagger/internal/e;

    const/16 p4, 0x1d

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->E:Ldagger/internal/e;

    const/16 p4, 0x1c

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->F:Ldagger/internal/e;

    const/16 p4, 0x22

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->G:Ldagger/internal/e;

    const/16 p4, 0x21

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->H:Ldagger/internal/e;

    const/16 p4, 0x23

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->I:Ldagger/internal/e;

    const/16 p4, 0x24

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->J:Ldagger/internal/e;

    const/16 p4, 0x1b

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->K:Ldagger/internal/e;

    const/16 p4, 0x1a

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->L:Ldagger/internal/e;

    const/16 p4, 0x19

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->M:Ldagger/internal/e;

    new-instance p4, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0$a;

    const/16 v5, 0x2c

    move-object v0, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)V

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->N:Lcom/twitter/app/di/app/DaggerTwApplOG$kv0$a;

    const/16 p4, 0x2e

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->O:Ldagger/internal/e;

    const/16 p4, 0x2d

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->P:Ldagger/internal/e;

    const/16 p4, 0x2f

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->Q:Ldagger/internal/e;

    const/16 p4, 0x30

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->R:Ldagger/internal/e;

    const/16 p4, 0x35

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->S:Ldagger/internal/e;

    const/16 p4, 0x37

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->T:Ldagger/internal/e;

    const/16 p4, 0x36

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->U:Ldagger/internal/e;

    const/16 p4, 0x34

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->V:Ldagger/internal/e;

    const/16 p4, 0x33

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->W:Ldagger/internal/e;

    const/16 p4, 0x32

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->X:Ldagger/internal/e;

    const/16 p4, 0x31

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->Y:Ldagger/internal/e;

    const/16 p4, 0x38

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->Z:Ldagger/internal/e;

    const/16 p4, 0x39

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->a0:Ldagger/internal/e;

    new-instance p4, Ldagger/internal/a;

    invoke-direct {p4}, Ldagger/internal/a;-><init>()V

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->b0:Ldagger/internal/a;

    new-instance p4, Ldagger/internal/a;

    invoke-direct {p4}, Ldagger/internal/a;-><init>()V

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->c0:Ldagger/internal/a;

    const/16 p4, 0x3c

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->d0:Ldagger/internal/e;

    const/16 p4, 0x3b

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->e0:Ldagger/internal/e;

    const/16 p4, 0x3a

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->f0:Ldagger/internal/e;

    const/16 p4, 0x3e

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->g0:Ldagger/internal/e;

    const/16 p4, 0x3f

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->h0:Ldagger/internal/e;

    const/16 p4, 0x40

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->i0:Ldagger/internal/e;

    const/16 p4, 0x3d

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->j0:Ldagger/internal/e;

    const/16 p4, 0x41

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->k0:Ldagger/internal/e;

    const/16 p4, 0x42

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->l0:Ldagger/internal/e;

    const/16 p4, 0x2b

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->m0:Ldagger/internal/e;

    new-instance p4, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0$a;

    const/16 v5, 0x44

    move-object v0, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)V

    invoke-static {p4}, Ldagger/internal/g;->a(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->n0:Ldagger/internal/e;

    new-instance p4, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0$a;

    const/16 v5, 0x45

    move-object v0, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)V

    invoke-static {p4}, Ldagger/internal/g;->a(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->o0:Ldagger/internal/e;

    const/16 p4, 0x43

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->p0:Ldagger/internal/e;

    const/16 p4, 0x46

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->q0:Ldagger/internal/e;

    new-instance p4, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0$a;

    const/16 v5, 0x48

    move-object v0, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)V

    invoke-static {p4}, Ldagger/internal/g;->a(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->r0:Ldagger/internal/e;

    const/16 p4, 0x47

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->s0:Ldagger/internal/e;

    const/16 p4, 0x49

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->t0:Ldagger/internal/e;

    const/16 p4, 0x4a

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->u0:Ldagger/internal/e;

    const/16 p4, 0x4b

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->v0:Ldagger/internal/e;

    const/16 p4, 0x4e

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->w0:Ldagger/internal/e;

    const/16 p4, 0x4d

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->x0:Ldagger/internal/e;

    const/16 p4, 0x50

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->y0:Ldagger/internal/e;

    const/16 p4, 0x4f

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->z0:Ldagger/internal/e;

    const/16 p4, 0x4c

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->A0:Ldagger/internal/e;

    const/16 p4, 0x54

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->B0:Ldagger/internal/e;

    const/16 p4, 0x53

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->C0:Ldagger/internal/e;

    const/16 p4, 0x52

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->D0:Ldagger/internal/e;

    const/16 p4, 0x56

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->E0:Ldagger/internal/e;

    const/16 p4, 0x55

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->F0:Ldagger/internal/e;

    const/16 p4, 0x59

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->G0:Ldagger/internal/e;

    const/16 p4, 0x5a

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->H0:Ldagger/internal/e;

    const/16 p4, 0x5c

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->I0:Ldagger/internal/e;

    const/16 p4, 0x5d

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->J0:Ldagger/internal/e;

    const/16 p4, 0x5e

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->K0:Ldagger/internal/e;

    const/16 p4, 0x5b

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->L0:Ldagger/internal/e;

    const/16 p4, 0x58

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->M0:Ldagger/internal/e;

    const/16 p4, 0x57

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->N0:Ldagger/internal/e;

    const/16 p4, 0x51

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->O0:Ldagger/internal/e;

    iget-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->c0:Ldagger/internal/a;

    const/16 v0, 0x2a

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object v0

    invoke-static {p4, v0}, Ldagger/internal/a;->a(Ldagger/internal/e;Ldagger/internal/e;)V

    iget-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->b0:Ldagger/internal/a;

    const/16 v0, 0x29

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object v0

    invoke-static {p4, v0}, Ldagger/internal/a;->a(Ldagger/internal/e;Ldagger/internal/e;)V

    new-instance p4, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0$a;

    const/16 v6, 0x28

    move-object v1, p4

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)V

    invoke-static {p4}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->P0:Ldagger/internal/e;

    const/16 p4, 0x27

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->Q0:Ldagger/internal/e;

    const/16 p4, 0x26

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->R0:Ldagger/internal/e;

    const/16 p4, 0x25

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->S0:Ldagger/internal/e;

    const/16 p4, 0x61

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->T0:Ldagger/internal/e;

    const/16 p4, 0x60

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->U0:Ldagger/internal/e;

    const/16 p4, 0x5f

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->V0:Ldagger/internal/e;

    const/16 p4, 0x63

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->W0:Ldagger/internal/e;

    const/16 p4, 0x62

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->X0:Ldagger/internal/e;

    const/16 p4, 0x64

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->Y0:Ldagger/internal/e;

    const/16 p4, 0x67

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->Z0:Ldagger/internal/e;

    const/16 p4, 0x66

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->a1:Ldagger/internal/e;

    const/16 p4, 0x68

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->b1:Ldagger/internal/e;

    const/16 p4, 0x65

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->c1:Ldagger/internal/e;

    const/16 p4, 0x69

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->d1:Ldagger/internal/e;

    const/16 p4, 0x6c

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->e1:Ldagger/internal/e;

    const/16 p4, 0x6b

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->f1:Ldagger/internal/e;

    const/16 p4, 0x6a

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->g1:Ldagger/internal/e;

    const/16 p4, 0x6d

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->h1:Ldagger/internal/e;

    const/16 p4, 0x6e

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->i1:Ldagger/internal/e;

    const/16 p4, 0x72

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->j1:Ldagger/internal/e;

    const/16 p4, 0x73

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->k1:Ldagger/internal/e;

    const/16 p4, 0x71

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->l1:Ldagger/internal/e;

    const/16 p4, 0x70

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->m1:Ldagger/internal/e;

    const/16 p4, 0x77

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->n1:Ldagger/internal/e;

    const/16 p4, 0x76

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->o1:Ldagger/internal/e;

    const/16 p4, 0x75

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->p1:Ldagger/internal/e;

    const/16 p4, 0x74

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->q1:Ldagger/internal/e;

    const/16 p4, 0x6f

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->r1:Ldagger/internal/e;

    const/16 p4, 0x78

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/camera/core/h1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;I)Ldagger/internal/e;

    return-void
.end method

.method public static U(Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;)Lcom/twitter/app/common/inject/k;
    .locals 0

    iget-object p0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->c:Ldagger/internal/e;

    invoke-interface {p0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lcom/twitter/android/broadcast/di/view/f;->h(Landroid/app/Activity;)Lcom/twitter/app/common/inject/k;

    move-result-object p0

    return-object p0
.end method

.method public static l6(Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;)Lcom/twitter/app/common/inject/dispatcher/c;
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->c:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object p0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->e:Ldagger/internal/e;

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

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->s:Ldagger/internal/e;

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

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->v:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/rx/q;

    return-object v0
.end method

.method public final Q4()Lcom/twitter/weaver/i0;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->K:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/i0;

    return-object v0
.end method

.method public final Q5()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->i0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final Q7()Lcom/twitter/app/legacy/list/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/app/legacy/list/y<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->P0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/legacy/list/y;

    return-object v0
.end method

.method public final R1()Lcom/twitter/app/common/inject/view/v;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->A:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/inject/view/v;

    return-object v0
.end method

.method public final V6()Lcom/twitter/ui/navigation/h;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->z:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/navigation/h;

    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/google/common/collect/y;->k(I)Lcom/google/common/collect/y$a;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->M:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/common/collect/y$a;->i(Ljava/lang/Object;)Lcom/google/common/collect/y$a;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->S0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/y$a;->k(Ljava/lang/Iterable;)Lcom/google/common/collect/y$a;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->V0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/y$a;->k(Ljava/lang/Iterable;)Lcom/google/common/collect/y$a;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->X0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/y$a;->k(Ljava/lang/Iterable;)Lcom/google/common/collect/y$a;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->Y0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/common/collect/y$a;->i(Ljava/lang/Object;)Lcom/google/common/collect/y$a;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->c1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/common/collect/y$a;->i(Ljava/lang/Object;)Lcom/google/common/collect/y$a;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->p0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/common/collect/y$a;->i(Ljava/lang/Object;)Lcom/google/common/collect/y$a;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->d1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/common/collect/y$a;->i(Ljava/lang/Object;)Lcom/google/common/collect/y$a;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->g1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/common/collect/y$a;->i(Ljava/lang/Object;)Lcom/google/common/collect/y$a;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->h1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/common/collect/y$a;->i(Ljava/lang/Object;)Lcom/google/common/collect/y$a;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->i1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/common/collect/y$a;->i(Ljava/lang/Object;)Lcom/google/common/collect/y$a;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->r1:Ldagger/internal/e;

    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/d;->b(Ldagger/internal/e;Lcom/google/common/collect/y$a;)Lcom/google/common/collect/y;

    move-result-object v0

    return-object v0
.end method

.method public final f1()Lcom/twitter/ui/navigation/d;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->x:Ldagger/internal/e;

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

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->u:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/y;

    return-object v0
.end method

.method public final l3()Lcom/twitter/ui/navigation/g;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->y:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/navigation/g;

    return-object v0
.end method

.method public final o()Lcom/twitter/util/ui/r;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->b1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/ui/r;

    return-object v0
.end method

.method public final q1()Lcom/twitter/app/common/timeline/t;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->c0:Ldagger/internal/a;

    invoke-virtual {v0}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/timeline/t;

    return-object v0
.end method

.method public final r()Lcom/twitter/app/common/f0;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->m:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/f0;

    return-object v0
.end method

.method public final s()Lcom/twitter/util/di/scope/e;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->e:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/scope/e;

    return-object v0
.end method

.method public final u1()Lcom/twitter/util/di/scope/g;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$iv0;->g:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/scope/g;

    return-object v0
.end method

.method public final x5()Lcom/twitter/app/common/inject/view/j;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$kv0;->w:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/inject/view/j;

    return-object v0
.end method
