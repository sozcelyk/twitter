.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ads/model/di/DefaultDynamicAdDisplayLocationSubgraph;
.implements Lcom/twitter/app/common/inject/retained/DefaultRetainedSubgraph;
.implements Lcom/twitter/app/common/inject/retained/RetainedInitializationSubgraph;
.implements Lcom/twitter/app/common/inject/retained/RetainedReleasableSubgraph;
.implements Lcom/twitter/feature/graduatedaccess/di/GraduatedAccessPromptRetainedSubgraphImpl;
.implements Lcom/twitter/features/nudges/privatetweetbanner/di/EducationBannerRetainedSubgraph;
.implements Lcom/twitter/longform/threadreader/di/retained/ReaderModeTimelineActivityRetainedObjectGraph;
.implements Lcom/twitter/repository/di/retained/LegacyNetworkSubgraph;
.implements Lcom/twitter/rooms/docker/di/RoomDockerRetainedSubgraph;
.implements Lcom/twitter/rooms/docker/reaction/di/RoomDockerReactionRetainedSubgraph;
.implements Lcom/twitter/rooms/entrypoint/di/RoomEntrypointRetainedSubgraph;
.implements Lcom/twitter/rooms/replay/di/RoomReplayDockRetainedSubgraph;
.implements Lcom/twitter/safety/di/retained/ModerationRetainedObjectSubgraph;
.implements Lcom/twitter/search/di/TwitterFragmentSearchRetainedSubgraph;
.implements Lcom/twitter/tweetdetail/destinationoverlay/di/TweetDetailDestinationOverlayRetainedSubgraph;
.implements Lcom/twitter/tweetdetail/newreplies/di/TweetDetailNewRepliesBannerRetainedSubgraph;
.implements Lcom/twitter/voice/docker/di/VoicePlayerDockRetainedSubgraph;
.implements Lcom/twitter/weaver/di/retained/WeaverViewModelSubgraph;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ue0"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/di/app/DaggerTwApplOG$ue0$a;
    }
.end annotation


# instance fields
.field public A:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/rooms/docker/reaction/RoomDockerReactionStubViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/rooms/docker/reaction/RoomDockerReactionViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public C:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/rooms/entrypoint/RoomEntrypointViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/rooms/replay/RoomReplayDockStubViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public E:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/rooms/replay/RoomReplayDockViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public F:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/tweetdetail/destinationoverlay/TweetDetailDestinationOverlayViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public G:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/tweetdetail/destinationoverlay/TweetDetailDestinationOverlayViewStubModel;",
            ">;"
        }
    .end annotation
.end field

.field public H:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/repository/common/datasource/k<",
            "Ljava/lang/Long;",
            "Lcom/twitter/model/core/e;",
            ">;>;"
        }
    .end annotation
.end field

.field public I:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public J:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewStubModel;",
            ">;"
        }
    .end annotation
.end field

.field public K:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/voice/docker/VoicePlayerDockViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public L:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/z;",
            ">;"
        }
    .end annotation
.end field

.field public M:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/weaver/cache/d;",
            ">;"
        }
    .end annotation
.end field

.field public N:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/ui/components/dialog/l;",
            ">;"
        }
    .end annotation
.end field

.field public O:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/search/provider/m;",
            ">;"
        }
    .end annotation
.end field

.field public P:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/search/util/a;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/search/provider/d;",
            ">;"
        }
    .end annotation
.end field

.field public R:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/search/provider/j;",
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
            "Lcom/twitter/tweetdetail/h;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;

.field public e:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/f0;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/e0;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/common/di/scope/a;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/util/di/scope/e;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/util/j;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/util/j;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/app/legacy/q;",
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

.field public n:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/repository/h;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/repository/m;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ldagger/internal/e;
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

.field public q:Ldagger/internal/e;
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

.field public r:Ldagger/internal/e;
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

.field public s:Ldagger/internal/e;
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

.field public t:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/subsystem/graduatedaccess/GraduatedAccessPromptContentViewArgs;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/feature/graduatedaccess/GraduatedAccessPromptViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/tweet/details/b;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/longform/threadreader/implementation/actions/ReaderModeActionsViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/rooms/docker/RoomDockerStubViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ldagger/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/e<",
            "Lcom/twitter/rooms/docker/RoomDockerViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/common/inject/retained/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->a:Lcom/twitter/app/common/inject/retained/c;

    const/4 p3, 0x0

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->e:Ldagger/internal/e;

    const/4 p3, 0x1

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->f:Ldagger/internal/e;

    const/4 p3, 0x3

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->g:Ldagger/internal/e;

    const/4 p3, 0x2

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->h:Ldagger/internal/e;

    const/4 p3, 0x4

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    const/4 p3, 0x5

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->i:Ldagger/internal/e;

    const/4 p3, 0x6

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->j:Ldagger/internal/e;

    const/4 p3, 0x7

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->k:Ldagger/internal/e;

    const/16 p3, 0xb

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->l:Ldagger/internal/e;

    const/16 p3, 0xa

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->m:Ldagger/internal/e;

    const/16 p3, 0x9

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->n:Ldagger/internal/e;

    const/16 p3, 0x8

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->o:Ldagger/internal/e;

    const/16 p3, 0xe

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->p:Ldagger/internal/e;

    const/16 p3, 0xd

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->q:Ldagger/internal/e;

    const/16 p3, 0xf

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->r:Ldagger/internal/e;

    const/16 p3, 0x10

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->s:Ldagger/internal/e;

    const/16 p3, 0xc

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    const/16 p3, 0x14

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->t:Ldagger/internal/e;

    const/16 p3, 0x13

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->u:Ldagger/internal/e;

    const/16 p3, 0x15

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->v:Ldagger/internal/e;

    const/16 p3, 0x17

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->w:Ldagger/internal/e;

    const/16 p3, 0x16

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->x:Ldagger/internal/e;

    const/16 p3, 0x18

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->y:Ldagger/internal/e;

    const/16 p3, 0x19

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->z:Ldagger/internal/e;

    const/16 p3, 0x1a

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->A:Ldagger/internal/e;

    const/16 p3, 0x1b

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->B:Ldagger/internal/e;

    const/16 p3, 0x1c

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->C:Ldagger/internal/e;

    const/16 p3, 0x1d

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->D:Ldagger/internal/e;

    const/16 p3, 0x1e

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->E:Ldagger/internal/e;

    const/16 p3, 0x1f

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->F:Ldagger/internal/e;

    const/16 p3, 0x20

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->G:Ldagger/internal/e;

    const/16 p3, 0x22

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->H:Ldagger/internal/e;

    const/16 p3, 0x21

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->I:Ldagger/internal/e;

    const/16 p3, 0x23

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->J:Ldagger/internal/e;

    const/16 p3, 0x24

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->K:Ldagger/internal/e;

    const/16 p3, 0x12

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->L:Ldagger/internal/e;

    const/16 p3, 0x11

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->M:Ldagger/internal/e;

    const/16 p3, 0x25

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->N:Ldagger/internal/e;

    const/16 p3, 0x28

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->O:Ldagger/internal/e;

    const/16 p3, 0x29

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->P:Ldagger/internal/e;

    const/16 p3, 0x27

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->Q:Ldagger/internal/e;

    const/16 p3, 0x26

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->R:Ldagger/internal/e;

    const/16 p3, 0x2c

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->S:Ldagger/internal/e;

    const/16 p3, 0x2b

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->T:Ldagger/internal/e;

    const/16 p3, 0x2a

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->U:Ldagger/internal/e;

    const/16 p3, 0x2d

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->V:Ldagger/internal/e;

    const/16 p3, 0x30

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->W:Ldagger/internal/e;

    const/16 p3, 0x31

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->X:Ldagger/internal/e;

    const/16 p3, 0x2f

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->Y:Ldagger/internal/e;

    const/16 p3, 0x32

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->Z:Ldagger/internal/e;

    const/16 p3, 0x2e

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->a0:Ldagger/internal/e;

    const/16 p3, 0x33

    invoke-static {p1, p2, p0, p3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/c;->b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;I)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->b0:Ldagger/internal/e;

    return-void
.end method


# virtual methods
.method public final L6()Lcom/twitter/repository/l;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->o:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/repository/l;

    return-object v0
.end method

.method public final P3()Lcom/twitter/weaver/cache/a;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->M:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/cache/a;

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

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ve0;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$ve0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;)V

    return-object v0
.end method

.method public final j5()Lcom/twitter/app/common/e0;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/e0;

    return-object v0
.end method

.method public final r()Lcom/twitter/app/common/f0;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->e:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/f0;

    return-object v0
.end method

.method public final s()Lcom/twitter/util/di/scope/e;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->h:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/scope/e;

    return-object v0
.end method

.method public final u1()Lcom/twitter/util/di/scope/g;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ue0;->g:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/scope/g;

    return-object v0
.end method
