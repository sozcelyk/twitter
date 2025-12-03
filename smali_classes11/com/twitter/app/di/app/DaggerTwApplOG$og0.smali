.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$og0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/liveevent/card/di/LiveEventCardViewObjectSubgraph;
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
.implements Lcom/twitter/card/broadcast/di/BroadcastCardViewObjectSubgraph;
.implements Lcom/twitter/card/di/view/LegacyCardSubsystemViewObjectSubgraph;
.implements Lcom/twitter/card/unified/di/card/UnifiedCardTransformerSubgraph;
.implements Lcom/twitter/card/unified/di/view/UnifiedCardViewObjectSubgraph;
.implements Lcom/twitter/content/host/core/RenderableContentViewObjectSubgraphImpl;
.implements Lcom/twitter/onboarding/gating/di/SoftUserViewSubgraph;
.implements Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewSubgraph;
.implements Lcom/twitter/rooms/audiospace/setting/di/RoomSettingsViewSubgraph;
.implements Lcom/twitter/rooms/audiospace/usersgrid/di/RoomUserItemBindersViewSubgraph;
.implements Lcom/twitter/rooms/cards/di/view/SpacesCardViewObjectSubgraph;
.implements Lcom/twitter/rooms/subsystem/api/SpacesLauncherViewObjectSubgraph;
.implements Lcom/twitter/rooms/ui/audiospace/di/RoomAudioSpaceViewObjectGraph;
.implements Lcom/twitter/transcription/ui/di/TranscriptionListViewSubgraph;
.implements Lcom/twitter/tweet/action/legacy/di/TweetActionsViewObjectSubgraph;
.implements Lcom/twitter/weaver/di/view/WeaverViewSubgraph;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "og0"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;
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
            "Lcom/twitter/card/video/b;",
            ">;"
        }
    .end annotation
.end field

.field public A1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/g0;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/rooms/audiospace/e;",
            ">;"
        }
    .end annotation
.end field

.field public B0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/rooms/subsystem/api/providers/i;",
            ">;"
        }
    .end annotation
.end field

.field public B1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/databinding/plugins/a;",
            ">;"
        }
    .end annotation
.end field

.field public C:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/fragment/a;",
            ">;"
        }
    .end annotation
.end field

.field public C0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/card/unified/utils/j;",
            ">;"
        }
    .end annotation
.end field

.field public C1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/databinding/plugins/a;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/ui/components/dialog/h;",
            ">;"
        }
    .end annotation
.end field

.field public D0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/ui/widget/viewrounder/c;",
            ">;"
        }
    .end annotation
.end field

.field public D1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/i0;",
            ">;"
        }
    .end annotation
.end field

.field public E:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/rooms/audiospace/nudge/h$b;",
            ">;"
        }
    .end annotation
.end field

.field public E0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/rooms/cards/c;",
            ">;"
        }
    .end annotation
.end field

.field public E1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/view/c;",
            ">;"
        }
    .end annotation
.end field

.field public F:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/l<",
            "**>;>;"
        }
    .end annotation
.end field

.field public F0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/card/cache/b;",
            ">;"
        }
    .end annotation
.end field

.field public F1:Ldagger/internal/e;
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
            "Lcom/twitter/weaver/l<",
            "**>;>;"
        }
    .end annotation
.end field

.field public G0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/analytics/feature/model/n1;",
            ">;"
        }
    .end annotation
.end field

.field public G1:Ldagger/internal/e;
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
            "Lcom/twitter/weaver/l<",
            "**>;>;"
        }
    .end annotation
.end field

.field public H0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/card/d;",
            ">;"
        }
    .end annotation
.end field

.field public H1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/card/unified/n;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

.field public I0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/content/host/user/f;",
            ">;"
        }
    .end annotation
.end field

.field public I1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/inject/view/g0;",
            ">;"
        }
    .end annotation
.end field

.field public J:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/common/utils/r;",
            ">;"
        }
    .end annotation
.end field

.field public J0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/content/host/media/q$a;",
            ">;"
        }
    .end annotation
.end field

.field public J1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/o;",
            ">;"
        }
    .end annotation
.end field

.field public K:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/common/utils/p;",
            ">;"
        }
    .end annotation
.end field

.field public K0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/voice/b;",
            ">;"
        }
    .end annotation
.end field

.field public K1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/util/ui/r;",
            ">;"
        }
    .end annotation
.end field

.field public L:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/common/utils/e;",
            ">;"
        }
    .end annotation
.end field

.field public L0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/content/host/media/c$b;",
            ">;"
        }
    .end annotation
.end field

.field public L1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/ui/util/a;",
            ">;"
        }
    .end annotation
.end field

.field public M:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/common/utils/f;",
            ">;"
        }
    .end annotation
.end field

.field public M0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/content/host/media/g$c;",
            ">;"
        }
    .end annotation
.end field

.field public M1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/card/unified/utils/d;",
            ">;"
        }
    .end annotation
.end field

.field public N:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/l<",
            "**>;>;"
        }
    .end annotation
.end field

.field public N0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/content/host/media/c0$a;",
            ">;"
        }
    .end annotation
.end field

.field public N1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/card/unified/viewdelegate/j;",
            ">;"
        }
    .end annotation
.end field

.field public O:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/l<",
            "**>;>;"
        }
    .end annotation
.end field

.field public O0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/content/host/media/w$b;",
            ">;"
        }
    .end annotation
.end field

.field public O1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/ui/color/core/c;",
            ">;"
        }
    .end annotation
.end field

.field public P:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/network/navigation/uri/x;",
            ">;"
        }
    .end annotation
.end field

.field public P0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/content/host/media/m$a;",
            ">;"
        }
    .end annotation
.end field

.field public P1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/media/av/autoplay/e;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/common/utils/o;",
            ">;"
        }
    .end annotation
.end field

.field public Q0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/content/host/media/t$b;",
            ">;"
        }
    .end annotation
.end field

.field public Q1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/ui/user/d;",
            ">;"
        }
    .end annotation
.end field

.field public R:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/rooms/cards/view/clips/d$a;",
            ">;"
        }
    .end annotation
.end field

.field public R0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/content/host/media/z$b;",
            ">;"
        }
    .end annotation
.end field

.field public R1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/repository/x;",
            ">;"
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

.field public S0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/content/host/media/b0;",
            ">;"
        }
    .end annotation
.end field

.field public S1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/card/unified/p;",
            ">;"
        }
    .end annotation
.end field

.field public T:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/l<",
            "**>;>;"
        }
    .end annotation
.end field

.field public T0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/ui/renderable/hosts/b;",
            ">;"
        }
    .end annotation
.end field

.field public T1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/android/liveevent/cards/d;",
            ">;"
        }
    .end annotation
.end field

.field public U:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/rooms/audiospace/usersgrid/g0;",
            ">;"
        }
    .end annotation
.end field

.field public U0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/content/host/core/b;",
            ">;"
        }
    .end annotation
.end field

.field public U1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/android/liveevent/video/i;",
            ">;"
        }
    .end annotation
.end field

.field public V:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/ui/adapters/l<",
            "Lcom/twitter/rooms/model/helpers/m;",
            ">;>;"
        }
    .end annotation
.end field

.field public V0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/rooms/audiospace/contentsharing/g;",
            ">;"
        }
    .end annotation
.end field

.field public V1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/android/liveevent/reminders/c;",
            ">;"
        }
    .end annotation
.end field

.field public W:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lio/reactivex/subjects/e<",
            "Lkotlin/n<",
            "Landroid/view/View;",
            "Ljava/lang/Long;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public W0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/rooms/audiospace/contentsharing/e;",
            ">;"
        }
    .end annotation
.end field

.field public W1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/android/liveevent/reminders/e$b;",
            ">;"
        }
    .end annotation
.end field

.field public X:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lio/reactivex/subjects/e<",
            "Lkotlin/n<",
            "Landroid/view/View;",
            "Ljava/lang/Long;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public X0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/rooms/audiospace/contentsharing/b;",
            ">;"
        }
    .end annotation
.end field

.field public X1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/android/liveevent/reminders/e$a;",
            ">;"
        }
    .end annotation
.end field

.field public Y:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/rooms/nux/p;",
            ">;"
        }
    .end annotation
.end field

.field public Y0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/rooms/audiospace/contentsharing/a;",
            ">;"
        }
    .end annotation
.end field

.field public Y1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/android/liveevent/reminders/e;",
            ">;"
        }
    .end annotation
.end field

.field public Z:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/rooms/audiospace/usersgrid/u;",
            ">;"
        }
    .end annotation
.end field

.field public Z0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/rooms/audiospace/usersgrid/h;",
            ">;"
        }
    .end annotation
.end field

.field public Z1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/card/capi/a;",
            ">;"
        }
    .end annotation
.end field

.field public final a:Lcom/twitter/app/common/inject/view/e0;

.field public a0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/rooms/audiospace/usersgrid/c;",
            ">;"
        }
    .end annotation
.end field

.field public a1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/ui/adapters/itembinders/g<",
            "Lcom/twitter/rooms/model/helpers/m;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

.field public b0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/rooms/audiospace/contentsharing/f;",
            ">;"
        }
    .end annotation
.end field

.field public b1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/ui/adapters/itembinders/l<",
            "Lcom/twitter/rooms/model/helpers/m;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;

.field public c0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/tweet/details/c;",
            ">;"
        }
    .end annotation
.end field

.field public c1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/dialog/o;",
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
            "Lcom/twitter/tweetview/core/h;",
            ">;"
        }
    .end annotation
.end field

.field public d1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/navigation/a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public e0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/card/unified/transformer/a;",
            ">;"
        }
    .end annotation
.end field

.field public e1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/tweetview/core/ui/forwardpivot/d;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/util/di/scope/e;",
            ">;"
        }
    .end annotation
.end field

.field public f0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/card/unified/transformer/c;",
            ">;"
        }
    .end annotation
.end field

.field public f1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/tweetview/core/ui/forwardpivot/l;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public g0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/card/unified/k;",
            ">;"
        }
    .end annotation
.end field

.field public g1:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

.field public h:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/activity/d;",
            ">;"
        }
    .end annotation
.end field

.field public h0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/android/liveevent/card/i;",
            ">;"
        }
    .end annotation
.end field

.field public h1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/superfollows/modal/j;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/util/e;",
            ">;"
        }
    .end annotation
.end field

.field public i0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/card/common/c;",
            ">;"
        }
    .end annotation
.end field

.field public i1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/superfollows/modal/q;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/util/o;",
            ">;"
        }
    .end annotation
.end field

.field public j0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/card/common/h;",
            ">;"
        }
    .end annotation
.end field

.field public j1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/superfollows/modal/a;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/util/rx/q<",
            "Landroid/os/Bundle;",
            ">;>;"
        }
    .end annotation
.end field

.field public k0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/card/summary/c;",
            ">;"
        }
    .end annotation
.end field

.field public k1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/rooms/ui/audiospace/q$a;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field public l0:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/card/broadcast/e;",
            ">;"
        }
    .end annotation
.end field

.field public l1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/l<",
            "**>;>;"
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
            "Lcom/twitter/card/app/b;",
            ">;"
        }
    .end annotation
.end field

.field public m1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/rooms/ui/audiospace/entity/j$b;",
            ">;"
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
            "Lcom/twitter/card/app/g;",
            ">;"
        }
    .end annotation
.end field

.field public n1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/l<",
            "**>;>;"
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
            "Lcom/twitter/card/app/j;",
            ">;"
        }
    .end annotation
.end field

.field public o1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/l<",
            "**>;>;"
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
            "Lcom/twitter/card/brandsurvey/d;",
            ">;"
        }
    .end annotation
.end field

.field public p1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/q;",
            ">;"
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
            "Lcom/twitter/card/commerce/d;",
            ">;"
        }
    .end annotation
.end field

.field public q1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/f0;",
            ">;"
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
            "Lcom/twitter/card/conversation/f;",
            ">;"
        }
    .end annotation
.end field

.field public r1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/f0;",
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
            "Lcom/twitter/card/directmessage/e;",
            ">;"
        }
    .end annotation
.end field

.field public s1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/f0;",
            ">;"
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
            "Lcom/twitter/card/messageme/c;",
            ">;"
        }
    .end annotation
.end field

.field public t1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/f0;",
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
            "Lcom/twitter/card/player/d$a;",
            ">;"
        }
    .end annotation
.end field

.field public u1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/f0;",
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
            "Lcom/twitter/card/player/g;",
            ">;"
        }
    .end annotation
.end field

.field public v1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/f0;",
            ">;"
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
            "Lcom/twitter/card/player/d;",
            ">;"
        }
    .end annotation
.end field

.field public w1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/f0;",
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
            "Lcom/twitter/onboarding/gating/d;",
            ">;"
        }
    .end annotation
.end field

.field public x1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/f0;",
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
            "Lcom/twitter/card/poll/d;",
            ">;"
        }
    .end annotation
.end field

.field public y1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/f0;",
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
            "Lcom/twitter/card/summary/d;",
            ">;"
        }
    .end annotation
.end field

.field public z1:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/f0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/common/inject/view/e0;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->a:Lcom/twitter/app/common/inject/view/e0;

    const/4 p4, 0x1

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->d:Ldagger/internal/e;

    const/4 p4, 0x2

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->e:Ldagger/internal/e;

    const/4 p4, 0x4

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->f:Ldagger/internal/e;

    const/4 p4, 0x3

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->g:Ldagger/internal/e;

    const/4 p4, 0x0

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->h:Ldagger/internal/e;

    const/4 p4, 0x7

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->i:Ldagger/internal/e;

    const/16 p4, 0x8

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->j:Ldagger/internal/e;

    const/4 p4, 0x6

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->k:Ldagger/internal/e;

    const/16 p4, 0x9

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->l:Ldagger/internal/e;

    const/4 p4, 0x5

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    const/16 p4, 0xa

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->m:Ldagger/internal/e;

    const/16 p4, 0xe

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->n:Ldagger/internal/e;

    const/16 p4, 0xd

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->o:Ldagger/internal/e;

    const/16 p4, 0xc

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->p:Ldagger/internal/e;

    const/16 p4, 0x10

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->q:Ldagger/internal/e;

    const/16 p4, 0xf

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->r:Ldagger/internal/e;

    const/16 p4, 0xb

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->s:Ldagger/internal/e;

    const/16 p4, 0x12

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->t:Ldagger/internal/e;

    const/16 p4, 0x11

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->u:Ldagger/internal/e;

    const/16 p4, 0x13

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->v:Ldagger/internal/e;

    const/16 p4, 0x14

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->w:Ldagger/internal/e;

    const/16 p4, 0x15

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->x:Ldagger/internal/e;

    const/16 p4, 0x16

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->y:Ldagger/internal/e;

    const/16 p4, 0x17

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->z:Ldagger/internal/e;

    const/16 p4, 0x18

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->A:Ldagger/internal/e;

    const/16 p4, 0x1f

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->B:Ldagger/internal/e;

    const/16 p4, 0x21

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->C:Ldagger/internal/e;

    const/16 p4, 0x20

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->D:Ldagger/internal/e;

    new-instance p4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    const/16 v5, 0x1e

    move-object v0, p4

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)V

    invoke-static {p4}, Ldagger/internal/g;->a(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->E:Ldagger/internal/e;

    const/16 p4, 0x1d

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->F:Ldagger/internal/e;

    const/16 p4, 0x22

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->G:Ldagger/internal/e;

    const/16 p4, 0x23

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->H:Ldagger/internal/e;

    new-instance p4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    const/16 v5, 0x25

    move-object v0, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)V

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->I:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    const/16 p4, 0x26

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->J:Ldagger/internal/e;

    const/16 p4, 0x27

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->K:Ldagger/internal/e;

    const/16 p4, 0x29

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->L:Ldagger/internal/e;

    const/16 p4, 0x28

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->M:Ldagger/internal/e;

    const/16 p4, 0x24

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->N:Ldagger/internal/e;

    const/16 p4, 0x2a

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->O:Ldagger/internal/e;

    new-instance p4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    const/16 v5, 0x2e

    move-object v0, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)V

    invoke-static {p4}, Ldagger/internal/g;->a(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->P:Ldagger/internal/e;

    const/16 p4, 0x2d

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->Q:Ldagger/internal/e;

    new-instance p4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    const/16 v5, 0x2c

    move-object v0, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)V

    invoke-static {p4}, Ldagger/internal/g;->a(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->R:Ldagger/internal/e;

    const/16 p4, 0x2b

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->S:Ldagger/internal/e;

    const/16 p4, 0x2f

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->T:Ldagger/internal/e;

    const/16 p4, 0x34

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->U:Ldagger/internal/e;

    const/16 p4, 0x33

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->V:Ldagger/internal/e;

    const/16 p4, 0x37

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->W:Ldagger/internal/e;

    const/16 p4, 0x38

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->X:Ldagger/internal/e;

    const/16 p4, 0x39

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->Y:Ldagger/internal/e;

    const/16 p4, 0x36

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->Z:Ldagger/internal/e;

    const/16 p4, 0x3a

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->a0:Ldagger/internal/e;

    const/16 p4, 0x3d

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->b0:Ldagger/internal/e;

    const/16 p4, 0x42

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->c0:Ldagger/internal/e;

    const/16 p4, 0x41

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->d0:Ldagger/internal/e;

    const/16 p4, 0x45

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->e0:Ldagger/internal/e;

    const/16 p4, 0x46

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->f0:Ldagger/internal/e;

    const/16 p4, 0x44

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->g0:Ldagger/internal/e;

    const/16 p4, 0x48

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->h0:Ldagger/internal/e;

    new-instance p4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    const/16 v5, 0x4c

    move-object v0, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)V

    invoke-static {p4}, Ldagger/internal/g;->a(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->i0:Ldagger/internal/e;

    const/16 p4, 0x4b

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->j0:Ldagger/internal/e;

    const/16 p4, 0x4a

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->k0:Ldagger/internal/e;

    const/16 p4, 0x49

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->l0:Ldagger/internal/e;

    const/16 p4, 0x4d

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->m0:Ldagger/internal/e;

    const/16 p4, 0x4e

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->n0:Ldagger/internal/e;

    const/16 p4, 0x4f

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->o0:Ldagger/internal/e;

    const/16 p4, 0x50

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->p0:Ldagger/internal/e;

    const/16 p4, 0x51

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->q0:Ldagger/internal/e;

    const/16 p4, 0x52

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->r0:Ldagger/internal/e;

    const/16 p4, 0x53

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->s0:Ldagger/internal/e;

    const/16 p4, 0x54

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->t0:Ldagger/internal/e;

    const/16 p4, 0x56

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->u0:Ldagger/internal/e;

    const/16 p4, 0x57

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->v0:Ldagger/internal/e;

    const/16 p4, 0x55

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->w0:Ldagger/internal/e;

    const/16 p4, 0x59

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->x0:Ldagger/internal/e;

    const/16 p4, 0x58

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->y0:Ldagger/internal/e;

    const/16 p4, 0x5a

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->z0:Ldagger/internal/e;

    const/16 p4, 0x5b

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->A0:Ldagger/internal/e;

    const/16 p4, 0x5d

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->B0:Ldagger/internal/e;

    const/16 p4, 0x5f

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->C0:Ldagger/internal/e;

    const/16 p4, 0x5e

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->D0:Ldagger/internal/e;

    const/16 p4, 0x5c

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->E0:Ldagger/internal/e;

    const/16 p4, 0x60

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->F0:Ldagger/internal/e;

    const/16 p4, 0x61

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->G0:Ldagger/internal/e;

    const/16 p4, 0x47

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->H0:Ldagger/internal/e;

    const/16 p4, 0x62

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->I0:Ldagger/internal/e;

    new-instance p4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    const/16 v5, 0x65

    move-object v0, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)V

    invoke-static {p4}, Ldagger/internal/g;->a(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->J0:Ldagger/internal/e;

    const/16 p4, 0x67

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->K0:Ldagger/internal/e;

    new-instance p4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    const/16 v5, 0x66

    move-object v0, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)V

    invoke-static {p4}, Ldagger/internal/g;->a(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->L0:Ldagger/internal/e;

    new-instance p4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    const/16 v5, 0x68

    move-object v0, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)V

    invoke-static {p4}, Ldagger/internal/g;->a(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->M0:Ldagger/internal/e;

    new-instance p4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    const/16 v5, 0x69

    move-object v0, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)V

    invoke-static {p4}, Ldagger/internal/g;->a(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->N0:Ldagger/internal/e;

    new-instance p4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    const/16 v5, 0x64

    move-object v0, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)V

    invoke-static {p4}, Ldagger/internal/g;->a(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->O0:Ldagger/internal/e;

    new-instance p4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    const/16 v5, 0x6b

    move-object v0, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)V

    invoke-static {p4}, Ldagger/internal/g;->a(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->P0:Ldagger/internal/e;

    new-instance p4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    const/16 v5, 0x6c

    move-object v0, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)V

    invoke-static {p4}, Ldagger/internal/g;->a(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->Q0:Ldagger/internal/e;

    new-instance p4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    const/16 v5, 0x6a

    move-object v0, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)V

    invoke-static {p4}, Ldagger/internal/g;->a(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->R0:Ldagger/internal/e;

    const/16 p4, 0x63

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->S0:Ldagger/internal/e;

    const/16 p4, 0x6d

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->T0:Ldagger/internal/e;

    const/16 p4, 0x43

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->U0:Ldagger/internal/e;

    const/16 p4, 0x40

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->V0:Ldagger/internal/e;

    const/16 p4, 0x3f

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->W0:Ldagger/internal/e;

    const/16 p4, 0x3e

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->X0:Ldagger/internal/e;

    const/16 p4, 0x3c

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->Y0:Ldagger/internal/e;

    const/16 p4, 0x3b

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->Z0:Ldagger/internal/e;

    const/16 p4, 0x35

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->a1:Ldagger/internal/e;

    const/16 p4, 0x32

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->b1:Ldagger/internal/e;

    const/16 p4, 0x6e

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->c1:Ldagger/internal/e;

    const/16 p4, 0x6f

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->d1:Ldagger/internal/e;

    const/16 p4, 0x71

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->e1:Ldagger/internal/e;

    const/16 p4, 0x70

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->f1:Ldagger/internal/e;

    new-instance p4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    const/16 v5, 0x74

    move-object v0, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)V

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->g1:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    const/16 p4, 0x73

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->h1:Ldagger/internal/e;

    const/16 p4, 0x75

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->i1:Ldagger/internal/e;

    const/16 p4, 0x72

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->j1:Ldagger/internal/e;

    new-instance p4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    const/16 v5, 0x31

    move-object v0, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)V

    invoke-static {p4}, Ldagger/internal/g;->a(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->k1:Ldagger/internal/e;

    const/16 p4, 0x30

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->l1:Ldagger/internal/e;

    new-instance p4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    const/16 v5, 0x77

    move-object v0, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)V

    invoke-static {p4}, Ldagger/internal/g;->a(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->m1:Ldagger/internal/e;

    const/16 p4, 0x76

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->n1:Ldagger/internal/e;

    const/16 p4, 0x78

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->o1:Ldagger/internal/e;

    const/16 p4, 0x1c

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->p1:Ldagger/internal/e;

    const/16 p4, 0x7a

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->q1:Ldagger/internal/e;

    const/16 p4, 0x7b

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->r1:Ldagger/internal/e;

    const/16 p4, 0x7c

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->s1:Ldagger/internal/e;

    const/16 p4, 0x7d

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->t1:Ldagger/internal/e;

    const/16 p4, 0x7e

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->u1:Ldagger/internal/e;

    const/16 p4, 0x7f

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->v1:Ldagger/internal/e;

    const/16 p4, 0x80

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->w1:Ldagger/internal/e;

    const/16 p4, 0x81

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->x1:Ldagger/internal/e;

    const/16 p4, 0x82

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->y1:Ldagger/internal/e;

    const/16 p4, 0x83

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->z1:Ldagger/internal/e;

    const/16 p4, 0x79

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->A1:Ldagger/internal/e;

    const/16 p4, 0x84

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->B1:Ldagger/internal/e;

    const/16 p4, 0x85

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->C1:Ldagger/internal/e;

    const/16 p4, 0x1b

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->D1:Ldagger/internal/e;

    const/16 p4, 0x1a

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->E1:Ldagger/internal/e;

    const/16 p4, 0x19

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->F1:Ldagger/internal/e;

    const/16 p4, 0x86

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->G1:Ldagger/internal/e;

    const/16 p4, 0x87

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->H1:Ldagger/internal/e;

    const/16 p4, 0x8a

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->I1:Ldagger/internal/e;

    const/16 p4, 0x89

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->J1:Ldagger/internal/e;

    const/16 p4, 0x88

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->K1:Ldagger/internal/e;

    const/16 p4, 0x8b

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->L1:Ldagger/internal/e;

    const/16 p4, 0x8c

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->M1:Ldagger/internal/e;

    new-instance p4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    const/16 v5, 0x8d

    move-object v0, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)V

    invoke-static {p4}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->N1:Ldagger/internal/e;

    const/16 p4, 0x8e

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->O1:Ldagger/internal/e;

    const/16 p4, 0x8f

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->P1:Ldagger/internal/e;

    const/16 p4, 0x90

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->Q1:Ldagger/internal/e;

    const/16 p4, 0x91

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->R1:Ldagger/internal/e;

    const/16 p4, 0x92

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->S1:Ldagger/internal/e;

    const/16 p4, 0x93

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->T1:Ldagger/internal/e;

    const/16 p4, 0x94

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->U1:Ldagger/internal/e;

    const/16 p4, 0x95

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->V1:Ldagger/internal/e;

    const/16 p4, 0x97

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->W1:Ldagger/internal/e;

    const/16 p4, 0x98

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->X1:Ldagger/internal/e;

    const/16 p4, 0x96

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->Y1:Ldagger/internal/e;

    const/16 p4, 0x99

    invoke-static {p1, p2, p3, p0, p4}, Landroidx/activity/b;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->Z1:Ldagger/internal/e;

    return-void
.end method

.method public static U(Lcom/twitter/app/di/app/DaggerTwApplOG$og0;)Landroidx/fragment/app/d0;
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->A8()Lcom/twitter/app/common/inject/k;

    move-result-object v0

    iget-object p0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->e:Ldagger/internal/e;

    invoke-interface {p0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, p0}, Lcom/twitter/android/av/dock/di/dock/b;->o(Lcom/twitter/app/common/inject/k;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/d0;

    move-result-object p0

    return-object p0
.end method

.method public static l6(Lcom/twitter/app/di/app/DaggerTwApplOG$og0;)Ljava/util/HashMap;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/google/common/collect/x;->b(I)Lcom/google/common/collect/x$a;

    move-result-object v0

    new-instance v1, Lcom/twitter/weaver/di/view/a;

    const-string v2, "RoomNudge"

    const-class v3, Lcom/twitter/weaver/base/WeaverViewDelegateBinder;

    invoke-direct {v1, v3, v2}, Lcom/twitter/weaver/di/view/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->F:Ldagger/internal/e;

    const-class v4, Lcom/twitter/weaver/base/WeaverViewStubDelegateBinder;

    const-string v5, "RoomNudgeStub"

    invoke-static {v0, v1, v2, v4, v5}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->G:Ldagger/internal/e;

    const-string v4, "RoomSettings"

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->H:Ldagger/internal/e;

    const-string v4, "SpacesCardViewBinder"

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->N:Ldagger/internal/e;

    const-string v4, "FacepileViewDelegate"

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->O:Ldagger/internal/e;

    const-string v4, "SpacesClipCard"

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->S:Ldagger/internal/e;

    const-string v4, "SocialProofFacepileViewDelegate"

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->T:Ldagger/internal/e;

    const-string v4, "RoomAudioSpaceFragment"

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->l1:Ldagger/internal/e;

    const-string v4, "RoomEntityReplyButton"

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->n1:Ldagger/internal/e;

    const-string v4, "TranscriptionList"

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v1

    iget-object p0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->o1:Ldagger/internal/e;

    invoke-static {v0, v1, p0}, Landroidx/media3/exoplayer/analytics/n0;->f(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static y8(Lcom/twitter/app/di/app/DaggerTwApplOG$og0;)Lcom/twitter/app/common/inject/dispatcher/c;
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object p0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->f:Ldagger/internal/e;

    invoke-interface {p0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/util/di/scope/e;

    invoke-static {v0, v1, p0}, Lcom/twitter/android/login/di/a;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/twitter/util/di/scope/e;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object p0

    return-object p0
.end method

.method public static z8(Lcom/twitter/app/di/app/DaggerTwApplOG$og0;)Lcom/google/common/collect/y;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->B1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/databinding/plugins/a;

    iget-object p0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->C1:Ldagger/internal/e;

    invoke-interface {p0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/weaver/databinding/plugins/a;

    invoke-static {v0, p0}, Lcom/google/common/collect/y;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/y;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A8()Lcom/twitter/app/common/inject/k;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/f;->h(Landroid/app/Activity;)Lcom/twitter/app/common/inject/k;

    move-result-object v0

    return-object v0
.end method

.method public final G0()Lcom/twitter/app/common/activity/b;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->s:Ldagger/internal/e;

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

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->v:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/rx/q;

    return-object v0
.end method

.method public final M2()Lcom/twitter/card/unified/l;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->H1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/unified/l;

    return-object v0
.end method

.method public final Q4()Lcom/twitter/weaver/i0;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->D1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/i0;

    return-object v0
.end method

.method public final R1()Lcom/twitter/app/common/inject/view/v;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->A:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/inject/view/v;

    return-object v0
.end method

.method public final V6()Lcom/twitter/ui/navigation/h;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->z:Ldagger/internal/e;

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

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->F1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->G1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/common/collect/y;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/y;

    move-result-object v0

    return-object v0
.end method

.method public final f1()Lcom/twitter/ui/navigation/d;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->x:Ldagger/internal/e;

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

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->u:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/y;

    return-object v0
.end method

.method public final l3()Lcom/twitter/ui/navigation/g;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->y:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/navigation/g;

    return-object v0
.end method

.method public final o()Lcom/twitter/util/ui/r;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->K1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/ui/r;

    return-object v0
.end method

.method public final r()Lcom/twitter/app/common/f0;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->m:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/f0;

    return-object v0
.end method

.method public final s()Lcom/twitter/util/di/scope/e;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/scope/e;

    return-object v0
.end method

.method public final u1()Lcom/twitter/util/di/scope/g;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;->g:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/scope/g;

    return-object v0
.end method

.method public final x5()Lcom/twitter/app/common/inject/view/j;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->w:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/inject/view/j;

    return-object v0
.end method
