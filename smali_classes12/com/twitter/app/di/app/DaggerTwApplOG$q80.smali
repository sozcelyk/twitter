.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$q80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/people/di/retained/PeopleDiscoveryRetainedGraph;
.implements Lcom/twitter/app/common/inject/retained/DefaultRetainedSubgraph;
.implements Lcom/twitter/app/common/inject/retained/RetainedInitializationSubgraph;
.implements Lcom/twitter/app/common/inject/retained/RetainedReleasableSubgraph;
.implements Lcom/twitter/app/common/timeline/di/retained/TimelineDynamicAdDisplayLocationSubgraph;
.implements Lcom/twitter/app/common/timeline/di/retained/TimelineRetainedNetworkListSubgraph;
.implements Lcom/twitter/app/common/timeline/di/retained/TimelineRetainedSubgraph;
.implements Lcom/twitter/app/common/timeline/di/retained/internal/TimelineFragmentObjectSubgraph;
.implements Lcom/twitter/channels/di/retained/ChannelsRepoRetainedObjectSubgraph;
.implements Lcom/twitter/channels/di/retained/ChannelsSharedRetainedObjectSubgraph;
.implements Lcom/twitter/liveevent/timeline/di/TimelineLiveEventRetainedSubgraph;
.implements Lcom/twitter/moments/di/SportsRepositoryRetainedObjectSubgraph;
.implements Lcom/twitter/repository/di/retained/LegacyNetworkSubgraph;
.implements Lcom/twitter/safety/di/retained/ModerationRetainedObjectSubgraph;
.implements Lcom/twitter/safety/di/retained/UnmentionRetainedObjectSubgraph;
.implements Lcom/twitter/safety/leaveconversation/di/LeaveConversationPromptRetainedSubgraph;
.implements Lcom/twitter/transcription/ui/di/TranscriptionListRetainedSubgraph;
.implements Lcom/twitter/tweetview/focal/di/TweetTranslateRetainedSubgraph;
.implements Lcom/twitter/ui/dialog/selectsheet/di/SelectSheetRetainedSubgraph;
.implements Lcom/twitter/users/api/bonusfollows/di/BonusFollowsViewModelProviderSubgraph;
.implements Lcom/twitter/weaver/di/retained/WeaverViewModelSubgraph;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "q80"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/di/app/DaggerTwApplOG$q80$a;
    }
.end annotation


# instance fields
.field public A:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/repository/common/datasource/t<",
            "Lcom/twitter/model/core/e;",
            "Lcom/twitter/safety/moderation/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public A0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/android/timeline/live/p;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/safety/h;",
            ">;"
        }
    .end annotation
.end field

.field public B0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/android/timeline/live/d;",
            ">;"
        }
    .end annotation
.end field

.field public C:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/users/api/bonusfollows/a;",
            ">;"
        }
    .end annotation
.end field

.field public C0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/android/j0;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/safety/leaveconversation/LeaveConversationPromptArgs;",
            ">;"
        }
    .end annotation
.end field

.field public D0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/channels/l0;",
            ">;"
        }
    .end annotation
.end field

.field public E:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/util/j;",
            ">;"
        }
    .end annotation
.end field

.field public E0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/util/rx/n<",
            "Lcom/twitter/channels/k0;",
            ">;>;"
        }
    .end annotation
.end field

.field public F:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/safety/leaveconversation/LeaveConversationPromptViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public F0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/timeline/e;",
            ">;"
        }
    .end annotation
.end field

.field public G:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/transcription/ui/TranscriptionListViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public G0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/timeline/data/request/b;",
            ">;"
        }
    .end annotation
.end field

.field public H:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/z;",
            ">;"
        }
    .end annotation
.end field

.field public H0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/repository/d;",
            ">;"
        }
    .end annotation
.end field

.field public I:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/cache/d;",
            ">;"
        }
    .end annotation
.end field

.field public I0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/commerce/productdrop/permission/a;",
            ">;"
        }
    .end annotation
.end field

.field public J:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/ui/list/h;",
            ">;"
        }
    .end annotation
.end field

.field public J0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/rooms/cards/view/SpacesCardViewModel$h$a;",
            ">;"
        }
    .end annotation
.end field

.field public K:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation
.end field

.field public L:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/util/rx/q<",
            "Landroid/os/Bundle;",
            ">;>;"
        }
    .end annotation
.end field

.field public M:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field public N:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/inject/state/g;",
            ">;"
        }
    .end annotation
.end field

.field public O:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/ui/list/SavedStateListViewItemPositionSaver;",
            ">;"
        }
    .end annotation
.end field

.field public P:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/ui/list/r;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/analytics/feature/model/n1;",
            ">;"
        }
    .end annotation
.end field

.field public R:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/ui/components/dialog/l;",
            ">;"
        }
    .end annotation
.end field

.field public S:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/likes/core/j;",
            ">;"
        }
    .end annotation
.end field

.field public T:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/likes/core/l;",
            ">;"
        }
    .end annotation
.end field

.field public U:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/likes/core/n;",
            ">;"
        }
    .end annotation
.end field

.field public V:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/safety/unmention/e;",
            ">;"
        }
    .end annotation
.end field

.field public W:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/conversationcontrol/repository/g;",
            ">;"
        }
    .end annotation
.end field

.field public X:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/conversationcontrol/repository/e;",
            ">;"
        }
    .end annotation
.end field

.field public Y:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/conversationcontrol/repository/d;",
            ">;"
        }
    .end annotation
.end field

.field public Z:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/superfollows/composer/a;",
            ">;"
        }
    .end annotation
.end field

.field public final a:Lcom/twitter/app/common/inject/retained/c;

.field public a0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/conversationcontrol/ConversationControlPickerViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

.field public b0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/repository/timeline/c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

.field public c0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/repository/timeline/p;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$q80;

.field public d0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/repository/timeline/a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/e0;",
            ">;"
        }
    .end annotation
.end field

.field public e0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/repository/timeline/o;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/onboarding/connect/tab/d;",
            ">;"
        }
    .end annotation
.end field

.field public f0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/repository/timeline/e;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/f0;",
            ">;"
        }
    .end annotation
.end field

.field public g0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/repository/timeline/i;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/di/scope/a;",
            ">;"
        }
    .end annotation
.end field

.field public h0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/repository/timeline/d;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/util/di/scope/e;",
            ">;"
        }
    .end annotation
.end field

.field public i0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/repository/timeline/n;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lio/reactivex/subjects/i<",
            "Lcom/twitter/list/i;",
            ">;>;"
        }
    .end annotation
.end field

.field public j0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/timeline/w;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/list/i;",
            ">;>;"
        }
    .end annotation
.end field

.field public k0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/timeline/i;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/repository/common/datasource/t<",
            "Lcom/twitter/api/requests/e<",
            "**>;",
            "Lcom/twitter/api/requests/e<",
            "**>;>;>;"
        }
    .end annotation
.end field

.field public l0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/safetymode/common/d;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/repository/common/datasource/k<",
            "Lcom/twitter/api/requests/e<",
            "**>;",
            "Lcom/twitter/api/requests/e<",
            "**>;>;>;"
        }
    .end annotation
.end field

.field public m0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/android/timeline/r;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/util/rx/n<",
            "Lcom/twitter/list/i;",
            ">;>;"
        }
    .end annotation
.end field

.field public n0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lio/reactivex/subjects/b<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public o:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/list/c;",
            ">;"
        }
    .end annotation
.end field

.field public o0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/ads/model/b;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/timeline/d0;",
            ">;"
        }
    .end annotation
.end field

.field public p0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/explore/immersive/ui/pip/c;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/analytics/common/k;",
            ">;"
        }
    .end annotation
.end field

.field public q0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/subscriptions/core/s;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/timeline/linger/g;",
            ">;"
        }
    .end annotation
.end field

.field public r0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/tweetview/core/ui/conversationbanner/a;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/timeline/b0;",
            ">;"
        }
    .end annotation
.end field

.field public s0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/tweetview/focal/ui/replysorting/a;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/timeline/repository/f;",
            ">;"
        }
    .end annotation
.end field

.field public t0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/tweetview/core/scribe/a;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/timeline/h0;",
            ">;"
        }
    .end annotation
.end field

.field public u0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/translation/i;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/repository/h;",
            ">;"
        }
    .end annotation
.end field

.field public v0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/repository/common/datasource/t<",
            "Ljava/lang/Long;",
            "Lcom/twitter/util/collection/l0<",
            "Lcom/twitter/translation/model/b;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public w:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/repository/m;",
            ">;"
        }
    .end annotation
.end field

.field public w0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/tweetview/focal/ui/translation/t;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/api/common/configurator/a<",
            "Lcom/twitter/safety/moderation/a;",
            "Lcom/twitter/util/rx/u;",
            ">;>;"
        }
    .end annotation
.end field

.field public x0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/users/api/module/a;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/repository/common/datasource/t<",
            "Lcom/twitter/safety/moderation/a;",
            "Lcom/twitter/util/collection/y0<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public y0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/repository/common/datasource/t<",
            "Ljava/lang/String;",
            "Lcom/twitter/util/collection/y0<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public z:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/repository/common/datasource/t<",
            "Lcom/twitter/model/core/e;",
            "Lcom/twitter/safety/moderation/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public z0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/android/m0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/common/inject/retained/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$q80;

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->a:Lcom/twitter/app/common/inject/retained/c;

    const/4 p3, 0x1

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->e:Ldagger/internal/e;

    const/4 p3, 0x0

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->f:Ldagger/internal/e;

    const/4 p3, 0x2

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->g:Ldagger/internal/e;

    const/4 p3, 0x4

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->h:Ldagger/internal/e;

    const/4 p3, 0x3

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->i:Ldagger/internal/e;

    const/4 p3, 0x5

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    const/4 p3, 0x7

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->j:Ldagger/internal/e;

    const/4 p3, 0x6

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->k:Ldagger/internal/e;

    const/16 p3, 0xa

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->l:Ldagger/internal/e;

    const/16 p3, 0x9

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->m:Ldagger/internal/e;

    const/16 p3, 0xb

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->n:Ldagger/internal/e;

    const/16 p3, 0xc

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->o:Ldagger/internal/e;

    const/16 p3, 0x8

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->p:Ldagger/internal/e;

    const/16 p3, 0xe

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->q:Ldagger/internal/e;

    new-instance p3, Lcom/twitter/app/di/app/DaggerTwApplOG$q80$a;

    const/16 v0, 0xf

    invoke-direct {p3, p1, p2, p0, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$q80$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)V

    invoke-static {p3}, Ldagger/internal/g;->a(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->r:Ldagger/internal/e;

    const/16 p3, 0xd

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->s:Ldagger/internal/e;

    const/16 p3, 0x10

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->t:Ldagger/internal/e;

    const/16 p3, 0x11

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->u:Ldagger/internal/e;

    const/16 p3, 0x13

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->v:Ldagger/internal/e;

    const/16 p3, 0x12

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->w:Ldagger/internal/e;

    const/16 p3, 0x16

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->x:Ldagger/internal/e;

    const/16 p3, 0x15

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->y:Ldagger/internal/e;

    const/16 p3, 0x17

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->z:Ldagger/internal/e;

    const/16 p3, 0x18

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->A:Ldagger/internal/e;

    const/16 p3, 0x14

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->B:Ldagger/internal/e;

    const/16 p3, 0x19

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->C:Ldagger/internal/e;

    const/16 p3, 0x1d

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->D:Ldagger/internal/e;

    const/16 p3, 0x1e

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->E:Ldagger/internal/e;

    const/16 p3, 0x1c

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->F:Ldagger/internal/e;

    const/16 p3, 0x1f

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->G:Ldagger/internal/e;

    const/16 p3, 0x1b

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->H:Ldagger/internal/e;

    const/16 p3, 0x1a

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->I:Ldagger/internal/e;

    const/16 p3, 0x21

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->J:Ldagger/internal/e;

    const/16 p3, 0x25

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->K:Ldagger/internal/e;

    const/16 p3, 0x24

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->L:Ldagger/internal/e;

    const/16 p3, 0x26

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->M:Ldagger/internal/e;

    const/16 p3, 0x23

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->N:Ldagger/internal/e;

    const/16 p3, 0x22

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->O:Ldagger/internal/e;

    const/16 p3, 0x20

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->P:Ldagger/internal/e;

    const/16 p3, 0x27

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->Q:Ldagger/internal/e;

    const/16 p3, 0x28

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->R:Ldagger/internal/e;

    const/16 p3, 0x2b

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->S:Ldagger/internal/e;

    const/16 p3, 0x2a

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->T:Ldagger/internal/e;

    const/16 p3, 0x29

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->U:Ldagger/internal/e;

    new-instance p3, Lcom/twitter/app/di/app/DaggerTwApplOG$q80$a;

    const/16 v0, 0x2c

    invoke-direct {p3, p1, p2, p0, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$q80$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)V

    invoke-static {p3}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->V:Ldagger/internal/e;

    const/16 p3, 0x2f

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->W:Ldagger/internal/e;

    const/16 p3, 0x30

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->X:Ldagger/internal/e;

    const/16 p3, 0x2e

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->Y:Ldagger/internal/e;

    const/16 p3, 0x31

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->Z:Ldagger/internal/e;

    const/16 p3, 0x2d

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->a0:Ldagger/internal/e;

    const/16 p3, 0x33

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->b0:Ldagger/internal/e;

    const/16 p3, 0x35

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->c0:Ldagger/internal/e;

    const/16 p3, 0x36

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->d0:Ldagger/internal/e;

    const/16 p3, 0x37

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->e0:Ldagger/internal/e;

    const/16 p3, 0x38

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->f0:Ldagger/internal/e;

    const/16 p3, 0x34

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->g0:Ldagger/internal/e;

    const/16 p3, 0x39

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->h0:Ldagger/internal/e;

    const/16 p3, 0x32

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->i0:Ldagger/internal/e;

    const/16 p3, 0x3b

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->j0:Ldagger/internal/e;

    const/16 p3, 0x3a

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->k0:Ldagger/internal/e;

    const/16 p3, 0x3c

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->l0:Ldagger/internal/e;

    const/16 p3, 0x3d

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->m0:Ldagger/internal/e;

    const/16 p3, 0x3e

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->n0:Ldagger/internal/e;

    const/16 p3, 0x3f

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->o0:Ldagger/internal/e;

    const/16 p3, 0x40

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->p0:Ldagger/internal/e;

    const/16 p3, 0x41

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->q0:Ldagger/internal/e;

    const/16 p3, 0x42

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->r0:Ldagger/internal/e;

    const/16 p3, 0x43

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->s0:Ldagger/internal/e;

    const/16 p3, 0x44

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->t0:Ldagger/internal/e;

    const/16 p3, 0x46

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->u0:Ldagger/internal/e;

    const/16 p3, 0x45

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->v0:Ldagger/internal/e;

    const/16 p3, 0x47

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->w0:Ldagger/internal/e;

    const/16 p3, 0x48

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->x0:Ldagger/internal/e;

    const/16 p3, 0x49

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->y0:Ldagger/internal/e;

    const/16 p3, 0x4a

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->z0:Ldagger/internal/e;

    const/16 p3, 0x4b

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->A0:Ldagger/internal/e;

    const/16 p3, 0x4c

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->B0:Ldagger/internal/e;

    const/16 p3, 0x4d

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->C0:Ldagger/internal/e;

    const/16 p3, 0x4f

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->D0:Ldagger/internal/e;

    const/16 p3, 0x4e

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->E0:Ldagger/internal/e;

    const/16 p3, 0x50

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->F0:Ldagger/internal/e;

    const/16 p3, 0x51

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->G0:Ldagger/internal/e;

    const/16 p3, 0x52

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->H0:Ldagger/internal/e;

    const/16 p3, 0x53

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->I0:Ldagger/internal/e;

    const/16 p3, 0x54

    invoke-static {p1, p2, p0, p3}, Landroidx/media3/exoplayer/analytics/t;->f(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;I)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->J0:Ldagger/internal/e;

    return-void
.end method

.method public static bridge synthetic A8(Lcom/twitter/app/di/app/DaggerTwApplOG$q80;)Ldagger/internal/e;
    .locals 0

    iget-object p0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->U:Ldagger/internal/e;

    return-object p0
.end method

.method public static bridge synthetic B8(Lcom/twitter/app/di/app/DaggerTwApplOG$q80;)Ldagger/internal/e;
    .locals 0

    iget-object p0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->B:Ldagger/internal/e;

    return-object p0
.end method

.method public static bridge synthetic C8(Lcom/twitter/app/di/app/DaggerTwApplOG$q80;)Ldagger/internal/e;
    .locals 0

    iget-object p0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->k0:Ldagger/internal/e;

    return-object p0
.end method

.method public static bridge synthetic D8(Lcom/twitter/app/di/app/DaggerTwApplOG$q80;)Ldagger/internal/e;
    .locals 0

    iget-object p0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->x0:Ldagger/internal/e;

    return-object p0
.end method

.method public static bridge synthetic E8(Lcom/twitter/app/di/app/DaggerTwApplOG$q80;)Ldagger/internal/e;
    .locals 0

    iget-object p0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->R:Ldagger/internal/e;

    return-object p0
.end method

.method public static bridge synthetic F8(Lcom/twitter/app/di/app/DaggerTwApplOG$q80;)Ldagger/internal/e;
    .locals 0

    iget-object p0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->f:Ldagger/internal/e;

    return-object p0
.end method

.method public static bridge synthetic G8(Lcom/twitter/app/di/app/DaggerTwApplOG$q80;)Ldagger/internal/e;
    .locals 0

    iget-object p0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->s:Ldagger/internal/e;

    return-object p0
.end method

.method public static bridge synthetic H8(Lcom/twitter/app/di/app/DaggerTwApplOG$q80;)Ldagger/internal/e;
    .locals 0

    iget-object p0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->Q:Ldagger/internal/e;

    return-object p0
.end method

.method public static bridge synthetic I8(Lcom/twitter/app/di/app/DaggerTwApplOG$q80;)Ldagger/internal/e;
    .locals 0

    iget-object p0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->E:Ldagger/internal/e;

    return-object p0
.end method

.method public static bridge synthetic J8(Lcom/twitter/app/di/app/DaggerTwApplOG$q80;)Ldagger/internal/e;
    .locals 0

    iget-object p0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->b0:Ldagger/internal/e;

    return-object p0
.end method

.method public static bridge synthetic K8(Lcom/twitter/app/di/app/DaggerTwApplOG$q80;)Ldagger/internal/e;
    .locals 0

    iget-object p0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->k:Ldagger/internal/e;

    return-object p0
.end method

.method public static bridge synthetic L8(Lcom/twitter/app/di/app/DaggerTwApplOG$q80;)Ldagger/internal/e;
    .locals 0

    iget-object p0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->g0:Ldagger/internal/e;

    return-object p0
.end method

.method public static bridge synthetic M8(Lcom/twitter/app/di/app/DaggerTwApplOG$q80;)Ldagger/internal/e;
    .locals 0

    iget-object p0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->i0:Ldagger/internal/e;

    return-object p0
.end method

.method public static bridge synthetic N8(Lcom/twitter/app/di/app/DaggerTwApplOG$q80;)Ldagger/internal/e;
    .locals 0

    iget-object p0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->m0:Ldagger/internal/e;

    return-object p0
.end method

.method public static bridge synthetic O8(Lcom/twitter/app/di/app/DaggerTwApplOG$q80;)Ldagger/internal/e;
    .locals 0

    iget-object p0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->r:Ldagger/internal/e;

    return-object p0
.end method

.method public static bridge synthetic U(Lcom/twitter/app/di/app/DaggerTwApplOG$q80;)Ldagger/internal/e;
    .locals 0

    iget-object p0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->h:Ldagger/internal/e;

    return-object p0
.end method

.method public static bridge synthetic l6(Lcom/twitter/app/di/app/DaggerTwApplOG$q80;)Ldagger/internal/e;
    .locals 0

    iget-object p0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->l0:Ldagger/internal/e;

    return-object p0
.end method

.method public static bridge synthetic y8(Lcom/twitter/app/di/app/DaggerTwApplOG$q80;)Ldagger/internal/e;
    .locals 0

    iget-object p0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->V:Ldagger/internal/e;

    return-object p0
.end method

.method public static bridge synthetic z8(Lcom/twitter/app/di/app/DaggerTwApplOG$q80;)Ldagger/internal/e;
    .locals 0

    iget-object p0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->a0:Ldagger/internal/e;

    return-object p0
.end method


# virtual methods
.method public final L6()Lcom/twitter/repository/l;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->w:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/repository/l;

    return-object v0
.end method

.method public final P3()Lcom/twitter/weaver/cache/a;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->I:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/cache/a;

    return-object v0
.end method

.method public final a()Lcom/twitter/onboarding/connect/tab/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/onboarding/connect/tab/d;

    return-object v0
.end method

.method public final bridge synthetic a()Lcom/twitter/timeline/r;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->a()Lcom/twitter/onboarding/connect/tab/d;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget v0, Lcom/google/common/collect/y;->c:I

    sget-object v0, Lcom/google/common/collect/s0;->j:Lcom/google/common/collect/s0;

    return-object v0
.end method

.method public final i()Lcom/twitter/app/common/inject/view/ViewObjectGraph$Builder;
    .locals 4

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$t80;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$q80;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$t80;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q80;)V

    return-object v0
.end method

.method public final j5()Lcom/twitter/app/common/e0;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->e:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/e0;

    return-object v0
.end method

.method public final r()Lcom/twitter/app/common/f0;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->g:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/f0;

    return-object v0
.end method

.method public final s()Lcom/twitter/util/di/scope/e;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->i:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/scope/e;

    return-object v0
.end method

.method public final u1()Lcom/twitter/util/di/scope/g;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$q80;->h:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/scope/g;

    return-object v0
.end method
