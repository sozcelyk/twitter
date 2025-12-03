.class public final Lcom/twitter/app/profiles/c0;
.super Lcom/twitter/profiles/scrollingheader/i;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/twitter/app/common/dialog/n;
.implements Lcom/twitter/app/profiles/accountstatus/c$a;
.implements Landroid/accounts/OnAccountsUpdateListener;
.implements Lcom/twitter/profiles/u$b;
.implements Lcom/twitter/profiles/n;
.implements Lcom/twitter/profiles/u$a;
.implements Lcom/twitter/profiles/HeaderImageView$a;
.implements Lcom/twitter/revenue/api/a;
.implements Lcom/twitter/cache/twitteruser/a$b;
.implements Lcom/twitter/app/profiles/header/m;
.implements Lcom/twitter/app/profiles/timeline/u$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/profiles/c0$c;,
        Lcom/twitter/app/profiles/c0$d;
    }
.end annotation


# static fields
.field public static final d6:Landroid/net/Uri;

.field public static final e6:Landroid/net/Uri;

.field public static final f6:Landroid/net/Uri;

.field public static final g6:Landroid/net/Uri;

.field public static final h6:Landroid/net/Uri;

.field public static final i6:Landroid/net/Uri;

.field public static final j6:Landroid/net/Uri;

.field public static final k6:Landroid/net/Uri;

.field public static final l6:Landroid/net/Uri;


# instance fields
.field public final A4:Landroid/view/View;

.field public final A5:Lcom/twitter/repository/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/g<",
            "Lcom/twitter/api/legacy/request/user/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final B4:Lcom/twitter/app/profiles/c0$c;

.field public final B5:Lcom/twitter/repository/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/g<",
            "Lcom/twitter/api/legacy/request/user/z;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public C4:I

.field public final C5:Lcom/twitter/app/profiles/header/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public D4:Z

.field public final D5:Lcom/twitter/ui/util/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public E4:Lcom/twitter/profiles/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final E5:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/navigation/profile/ImageActivityArgs;",
            "Lcom/twitter/navigation/profile/ImageActivityEditResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final F4:Lcom/twitter/profiles/metrics/a;

.field public final F5:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/report/subsystem/d;",
            "Lcom/twitter/report/subsystem/ReportFlowWebViewResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public G4:Z

.field public final G5:Lcom/twitter/app/profiles/state/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public H4:Z

.field public final H5:Lcom/twitter/app/profiles/bonusfollows/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public I4:Z

.field public final I5:Lcom/twitter/util/di/scope/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final J4:Z

.field public final J5:Landroidx/loader/app/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public K4:Lcom/twitter/util/user/UserIdentifier;

.field public final K5:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Lcom/twitter/ui/fab/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public L4:Z

.field public final L5:Lcom/twitter/profilemodules/repository/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final M4:Lcom/twitter/profiles/u;

.field public final M5:Lcom/twitter/profilemodules/repository/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public N4:Lcom/twitter/model/core/entity/r1;

.field public final N5:Lcom/twitter/notifications/settings/tweet/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final O4:Lcom/twitter/app/profiles/d;

.field public final O5:Lcom/twitter/tweetview/core/ui/userimage/avatarring/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final P4:Lcom/twitter/navigation/timeline/i;

.field public final P5:Lcom/twitter/superfollows/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Q4:Lcom/twitter/translation/di/ProfileTranslationObjectGraph;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final Q5:Lcom/twitter/rooms/subsystem/api/providers/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final R4:Lcom/twitter/safetymode/common/d;

.field public final R5:Lcom/twitter/async/http/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public S4:Landroid/view/MenuItem;

.field public final S5:Lcom/twitter/util/android/a0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public T4:Landroid/view/MenuItem;

.field public final T5:Lcom/twitter/core/ui/emoji/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final U4:Lcom/twitter/profiles/animation/BalloonSetAnimationView;

.field public final U5:Lcom/twitter/app/common/args/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public V4:Z

.field public final V5:Lcom/twitter/metrics/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public W4:Lcom/twitter/revenue/model/b;

.field public final W5:Lcom/twitter/onboarding/gating/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public X4:Z

.field public final X5:Lcom/twitter/tipjar/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public Y4:Lcom/twitter/media/model/i;

.field public final Y5:Lcom/twitter/revenue/api/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public Z3:Z

.field public Z4:Landroid/widget/TextView;

.field public final Z5:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Lcom/twitter/report/subsystem/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public a4:Lcom/twitter/model/core/entity/h1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final a5:Lcom/twitter/ui/toasts/manager/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final a6:Lcom/twitter/app/profiles/b1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b4:Lcom/twitter/profiles/o;

.field public final b5:Lcom/twitter/util/event/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/event/f<",
            "Lcom/twitter/fleets/model/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b6:Lcom/twitter/tweet/action/actions/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c4:Lcom/twitter/profiles/HeaderImageView;

.field public c5:Lcom/twitter/util/collection/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/collection/l0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c6:Lcom/twitter/app/common/inject/state/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d4:Landroid/widget/FrameLayout;

.field public d5:Z
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e4:Landroid/widget/Button;

.field public e5:Z

.field public final f4:Landroidx/compose/ui/platform/ComposeView;

.field public final f5:Lcom/twitter/tracking/navigation/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g4:F

.field public final g5:Lcom/twitter/fleets/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public h4:Ljava/lang/String;

.field public final h5:Lcom/twitter/rooms/manager/da;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i4:I

.field public final i5:Lcom/twitter/superfollows/modal/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j4:Z

.field public final j5:Lcom/twitter/app/profiles/header/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public k4:I

.field public k5:Lcom/twitter/repository/loader/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final l4:Z

.field public l5:Z

.field public m4:Z

.field public m5:Z

.field public n4:Z

.field public n5:Z

.field public o4:Z

.field public o5:J

.field public p4:Z

.field public p5:Ljava/lang/String;

.field public q4:Lcom/twitter/cache/twitteruser/a;

.field public final q5:Lcom/twitter/queryhandler/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r4:Lcom/twitter/model/core/entity/ad/f;

.field public final r5:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s4:Landroid/content/SharedPreferences;

.field public final s5:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final t4:Lcom/twitter/model/core/entity/h1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public t5:Lcom/twitter/repository/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/g<",
            "Lcom/twitter/api/legacy/request/user/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public u4:Landroid/net/Uri;

.field public u5:Lcom/twitter/repository/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/g<",
            "Lcom/twitter/profiles/w;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public v4:Z

.field public v5:Lcom/twitter/repository/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/g<",
            "Lcom/twitter/profiles/w;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public w4:Lcom/twitter/profiles/scrollingheader/i$a;

.field public w5:Lcom/twitter/repository/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/g<",
            "Lcom/twitter/api/legacy/request/user/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x4:Lcom/twitter/analytics/feature/model/n1;

.field public x5:Lcom/twitter/repository/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/g<",
            "Lcom/twitter/api/legacy/request/user/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y4:Lcom/twitter/model/core/entity/y0;

.field public y5:Lcom/twitter/repository/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/g<",
            "Lcom/twitter/api/legacy/request/safety/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public z4:I

.field public z5:Lcom/twitter/repository/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/g<",
            "Lcom/twitter/api/legacy/request/safety/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "twitter://profile/profile_without_replies"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/twitter/app/profiles/c0;->d6:Landroid/net/Uri;

    const-string v0, "twitter://profile/protected_account"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/twitter/app/profiles/c0;->e6:Landroid/net/Uri;

    const-string v0, "twitter://profile/blocked_account"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/twitter/app/profiles/c0;->f6:Landroid/net/Uri;

    const-string v0, "twitter://profile/smart_blocked_account"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/twitter/app/profiles/c0;->g6:Landroid/net/Uri;

    const-string v0, "twitter://profile/auto_blocker_interstitial"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/twitter/app/profiles/c0;->h6:Landroid/net/Uri;

    const-string v0, "twitter://profile/blocker_interstitial"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/twitter/app/profiles/c0;->i6:Landroid/net/Uri;

    const-string v0, "twitter://profile/interstitial"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/twitter/app/profiles/c0;->j6:Landroid/net/Uri;

    const-string v0, "twitter://profile/withheld_account"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/twitter/app/profiles/c0;->k6:Landroid/net/Uri;

    const-string v0, "twitter://profile/suspended_account"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/twitter/app/profiles/c0;->l6:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/app/profiles/b;Lcom/twitter/util/event/f;Lcom/twitter/app/profiles/state/a;Lcom/twitter/app/profiles/header/l;Lcom/twitter/util/di/scope/e;Lcom/twitter/safetymode/common/d;Lcom/twitter/analytics/feature/model/n1;Landroidx/loader/app/a;Lcom/twitter/app/profiles/bonusfollows/n;Lcom/twitter/util/rx/q;Lcom/twitter/app/profiles/header/e;Lcom/twitter/app/di/app/DaggerTwApplOG$td0;Lcom/twitter/ui/fab/g;Lcom/twitter/profilemodules/repository/b;Lcom/twitter/profilemodules/repository/n;Lcom/twitter/notifications/settings/tweet/b;Lcom/twitter/tweetview/core/ui/userimage/avatarring/a;Lcom/twitter/superfollows/j;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/metrics/m;Lcom/twitter/tracking/navigation/c;Lcom/twitter/fleets/a;Lcom/twitter/rooms/manager/da;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/superfollows/modal/k;Lcom/twitter/async/http/f;Lcom/twitter/util/android/a0;Lcom/twitter/core/ui/emoji/a;Lcom/twitter/app/common/args/a;Lcom/twitter/util/config/b;Lcom/twitter/metrics/h;Lcom/twitter/onboarding/gating/c;Lcom/twitter/tipjar/b;Lcom/twitter/revenue/api/b;Ldagger/a;Lcom/twitter/app/profiles/b1;Lcom/twitter/tweet/action/actions/p;Lcom/twitter/search/provider/g;Lcom/twitter/ads/dsp/e;)V
    .locals 22
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/repository/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/app/common/util/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/account/login/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/util/rx/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/app/legacy/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p15    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Lcom/twitter/util/geo/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p17    # Lcom/twitter/search/typeahead/suggestion/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p18    # Lcom/twitter/media/av/player/v0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p19    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p20    # Lcom/twitter/app/common/inject/view/v;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p21    # Lcom/twitter/app/common/inject/state/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p22    # Lcom/twitter/app/profiles/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p23    # Lcom/twitter/util/event/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p24    # Lcom/twitter/app/profiles/state/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p25    # Lcom/twitter/app/profiles/header/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p26    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p27    # Lcom/twitter/safetymode/common/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p28    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p29    # Landroidx/loader/app/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p30    # Lcom/twitter/app/profiles/bonusfollows/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p31    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p32    # Lcom/twitter/app/profiles/header/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p33    # Lcom/twitter/app/di/app/DaggerTwApplOG$td0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p34    # Lcom/twitter/ui/fab/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p35    # Lcom/twitter/profilemodules/repository/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p36    # Lcom/twitter/profilemodules/repository/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p37    # Lcom/twitter/notifications/settings/tweet/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p38    # Lcom/twitter/tweetview/core/ui/userimage/avatarring/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p39    # Lcom/twitter/superfollows/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p40    # Lcom/twitter/rooms/subsystem/api/providers/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p41    # Lcom/twitter/metrics/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p42    # Lcom/twitter/tracking/navigation/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p43    # Lcom/twitter/fleets/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p44    # Lcom/twitter/rooms/manager/da;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p45    # Lcom/twitter/ui/toasts/manager/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p46    # Lcom/twitter/superfollows/modal/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p47    # Lcom/twitter/async/http/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p48    # Lcom/twitter/util/android/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p49    # Lcom/twitter/core/ui/emoji/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p50    # Lcom/twitter/app/common/args/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p51    # Lcom/twitter/util/config/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p52    # Lcom/twitter/metrics/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p53    # Lcom/twitter/onboarding/gating/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p54    # Lcom/twitter/tipjar/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p55    # Lcom/twitter/revenue/api/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p56    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p57    # Lcom/twitter/app/profiles/b1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p58    # Lcom/twitter/tweet/action/actions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p59    # Lcom/twitter/search/provider/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p60    # Lcom/twitter/ads/dsp/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v13, p3

    move-object/from16 v12, p4

    move-object/from16 v11, p22

    move-object/from16 v10, p23

    move-object/from16 v9, p26

    move-object/from16 v8, p28

    move-object/from16 v7, p30

    move-object/from16 v6, p31

    move-object/from16 v5, p32

    move-object/from16 v4, p33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v16, p17

    move-object/from16 v17, p18

    move-object/from16 v18, p19

    move-object/from16 v19, p20

    move-object/from16 v20, p21

    move-object/from16 v21, p59

    invoke-direct/range {v0 .. v21}, Lcom/twitter/profiles/scrollingheader/i;-><init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/search/provider/g;)V

    sget-object v0, Lcom/twitter/profiles/b;->NO_USER:Lcom/twitter/profiles/b;

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/twitter/app/profiles/c0;->E4:Lcom/twitter/profiles/b;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/twitter/app/profiles/c0;->G4:Z

    iput-boolean v0, v1, Lcom/twitter/app/profiles/c0;->I4:Z

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/twitter/app/profiles/c0;->J4:Z

    sget-object v3, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    iput-object v3, v1, Lcom/twitter/app/profiles/c0;->c5:Lcom/twitter/util/collection/l0;

    iput-boolean v2, v1, Lcom/twitter/app/profiles/c0;->d5:Z

    iput-boolean v0, v1, Lcom/twitter/app/profiles/c0;->e5:Z

    new-instance v3, Lcom/twitter/queryhandler/b;

    invoke-direct {v3}, Lcom/twitter/queryhandler/b;-><init>()V

    iput-object v3, v1, Lcom/twitter/app/profiles/c0;->q5:Lcom/twitter/queryhandler/b;

    new-instance v4, Lcom/twitter/util/rx/k;

    invoke-direct {v4}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v4, v1, Lcom/twitter/app/profiles/c0;->r5:Lcom/twitter/util/rx/k;

    new-instance v4, Lcom/twitter/util/rx/k;

    invoke-direct {v4}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v4, v1, Lcom/twitter/app/profiles/c0;->s5:Lcom/twitter/util/rx/k;

    const/16 v4, 0x1c

    move-object/from16 v5, p60

    invoke-interface {v5, v4}, Lcom/twitter/ads/dsp/e;->c(I)V

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v4

    invoke-static {}, Lcom/twitter/onboarding/gating/a;->c()Lcom/twitter/onboarding/gating/a;

    move-result-object v5

    invoke-interface {v5}, Lcom/twitter/onboarding/gating/a;->v()Z

    move-result v5

    iput-boolean v5, v1, Lcom/twitter/app/profiles/c0;->l4:Z

    move-object/from16 v5, p53

    iput-object v5, v1, Lcom/twitter/app/profiles/c0;->W5:Lcom/twitter/onboarding/gating/c;

    move-object/from16 v5, p23

    iput-object v5, v1, Lcom/twitter/app/profiles/c0;->b5:Lcom/twitter/util/event/f;

    move-object/from16 v6, p24

    iput-object v6, v1, Lcom/twitter/app/profiles/c0;->G5:Lcom/twitter/app/profiles/state/a;

    sget-object v6, Lcom/twitter/fleets/model/e;->NO_SPACE:Lcom/twitter/fleets/model/e;

    invoke-virtual {v5, v6}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v5

    iput-object v5, v1, Lcom/twitter/app/profiles/c0;->K4:Lcom/twitter/util/user/UserIdentifier;

    move-object/from16 v5, p12

    move-object/from16 v6, p41

    invoke-static {v5, v6, v0}, Lcom/twitter/profiles/metrics/a;->v(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/metrics/m;Z)Lcom/twitter/profiles/metrics/a;

    move-result-object v5

    iput-object v5, v1, Lcom/twitter/app/profiles/c0;->F4:Lcom/twitter/profiles/metrics/a;

    invoke-virtual {v5}, Lcom/twitter/metrics/i;->g()V

    move-object/from16 v5, p25

    iput-object v5, v1, Lcom/twitter/app/profiles/c0;->C5:Lcom/twitter/app/profiles/header/l;

    new-instance v5, Lcom/twitter/ui/util/u;

    move-object/from16 v6, p7

    invoke-direct {v5, v6}, Lcom/twitter/ui/util/u;-><init>(Landroid/app/Activity;)V

    iput-object v5, v1, Lcom/twitter/app/profiles/c0;->D5:Lcom/twitter/ui/util/u;

    move-object/from16 v5, p26

    iput-object v5, v1, Lcom/twitter/app/profiles/c0;->I5:Lcom/twitter/util/di/scope/e;

    move-object/from16 v6, p29

    iput-object v6, v1, Lcom/twitter/app/profiles/c0;->J5:Landroidx/loader/app/a;

    move-object/from16 v6, p14

    iput-object v6, v1, Lcom/twitter/app/profiles/c0;->K5:Ldagger/a;

    move-object/from16 v6, p35

    iput-object v6, v1, Lcom/twitter/app/profiles/c0;->L5:Lcom/twitter/profilemodules/repository/b;

    move-object/from16 v6, p36

    iput-object v6, v1, Lcom/twitter/app/profiles/c0;->M5:Lcom/twitter/profilemodules/repository/n;

    move-object/from16 v6, p37

    iput-object v6, v1, Lcom/twitter/app/profiles/c0;->N5:Lcom/twitter/notifications/settings/tweet/b;

    move-object/from16 v6, p38

    iput-object v6, v1, Lcom/twitter/app/profiles/c0;->O5:Lcom/twitter/tweetview/core/ui/userimage/avatarring/a;

    move-object/from16 v6, p39

    iput-object v6, v1, Lcom/twitter/app/profiles/c0;->P5:Lcom/twitter/superfollows/j;

    move-object/from16 v7, p40

    iput-object v7, v1, Lcom/twitter/app/profiles/c0;->Q5:Lcom/twitter/rooms/subsystem/api/providers/i;

    move-object/from16 v7, p47

    iput-object v7, v1, Lcom/twitter/app/profiles/c0;->R5:Lcom/twitter/async/http/f;

    move-object/from16 v7, p48

    iput-object v7, v1, Lcom/twitter/app/profiles/c0;->S5:Lcom/twitter/util/android/a0;

    move-object/from16 v7, p49

    iput-object v7, v1, Lcom/twitter/app/profiles/c0;->T5:Lcom/twitter/core/ui/emoji/a;

    move-object/from16 v7, p50

    iput-object v7, v1, Lcom/twitter/app/profiles/c0;->U5:Lcom/twitter/app/common/args/a;

    move-object/from16 v7, p52

    iput-object v7, v1, Lcom/twitter/app/profiles/c0;->V5:Lcom/twitter/metrics/h;

    move-object/from16 v7, p54

    iput-object v7, v1, Lcom/twitter/app/profiles/c0;->X5:Lcom/twitter/tipjar/b;

    move-object/from16 v7, p55

    iput-object v7, v1, Lcom/twitter/app/profiles/c0;->Y5:Lcom/twitter/revenue/api/b;

    move-object/from16 v7, p22

    iget-wide v8, v7, Lcom/twitter/app/profiles/b;->a:J

    iput-wide v8, v1, Lcom/twitter/app/profiles/c0;->o5:J

    iget-object v8, v7, Lcom/twitter/app/profiles/b;->b:Ljava/lang/String;

    iput-object v8, v1, Lcom/twitter/app/profiles/c0;->p5:Ljava/lang/String;

    const-class v9, Lcom/twitter/api/legacy/request/user/k;

    move-object/from16 v10, p4

    invoke-interface {v10, v9}, Lcom/twitter/repository/l;->create(Ljava/lang/Class;)Lcom/twitter/repository/g;

    move-result-object v9

    iput-object v9, v1, Lcom/twitter/app/profiles/c0;->A5:Lcom/twitter/repository/g;

    const-class v9, Lcom/twitter/api/legacy/request/user/z;

    invoke-interface {v10, v9}, Lcom/twitter/repository/l;->create(Ljava/lang/Class;)Lcom/twitter/repository/g;

    move-result-object v9

    iput-object v9, v1, Lcom/twitter/app/profiles/c0;->B5:Lcom/twitter/repository/g;

    move-object/from16 v10, p56

    iput-object v10, v1, Lcom/twitter/app/profiles/c0;->Z5:Ldagger/a;

    move-object/from16 v10, p57

    iput-object v10, v1, Lcom/twitter/app/profiles/c0;->a6:Lcom/twitter/app/profiles/b1;

    move-object/from16 v10, p58

    iput-object v10, v1, Lcom/twitter/app/profiles/c0;->b6:Lcom/twitter/tweet/action/actions/p;

    move-object/from16 v10, p21

    iput-object v10, v1, Lcom/twitter/app/profiles/c0;->c6:Lcom/twitter/app/common/inject/state/g;

    invoke-static {}, Lcom/twitter/util/errorreporter/e;->a()Lcom/twitter/util/errorreporter/e;

    move-result-object v11

    iget-object v11, v11, Lcom/twitter/util/errorreporter/e;->a:Lcom/twitter/util/errorreporter/b;

    iget-wide v12, v7, Lcom/twitter/app/profiles/b;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v12, "profile_user_id"

    invoke-virtual {v11, v7, v12}, Lcom/twitter/util/errorreporter/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/errorreporter/e;->a()Lcom/twitter/util/errorreporter/e;

    move-result-object v7

    iget-object v7, v7, Lcom/twitter/util/errorreporter/e;->a:Lcom/twitter/util/errorreporter/b;

    const-string v11, "profile_user_name"

    invoke-virtual {v7, v8, v11}, Lcom/twitter/util/errorreporter/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p39 .. p39}, Lcom/twitter/superfollows/j;->f()Lio/reactivex/subjects/e;

    move-result-object v6

    new-instance v7, Lcom/twitter/app/profiles/w;

    invoke-direct {v7, v1, v2}, Lcom/twitter/app/profiles/w;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7, v5}, Lcom/twitter/util/rx/a;->j(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;Lcom/twitter/util/rx/m;)V

    invoke-interface {v9}, Lcom/twitter/repository/g;->a()Lio/reactivex/r;

    move-result-object v6

    new-instance v7, Lcom/twitter/app/profiles/x;

    invoke-direct {v7, v1, v2}, Lcom/twitter/app/profiles/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7, v5}, Lcom/twitter/util/rx/a;->j(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;Lcom/twitter/util/rx/m;)V

    iget-object v5, v1, Lcom/twitter/profiles/scrollingheader/i;->H2:Landroid/os/Bundle;

    iput-object v5, v3, Lcom/twitter/queryhandler/b;->b:Landroid/os/Bundle;

    iget-wide v5, v1, Lcom/twitter/app/profiles/c0;->o5:J

    invoke-static {v5, v6}, Lcom/twitter/util/user/UserIdentifier;->fromId(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v3

    iget-object v5, v1, Lcom/twitter/app/profiles/c0;->p5:Ljava/lang/String;

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v6

    invoke-static {v3, v5, v6}, Lcom/twitter/profiles/util/a;->m(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/app/common/account/s;)Z

    move-result v3

    iput-boolean v3, v1, Lcom/twitter/app/profiles/c0;->Z3:Z

    new-instance v3, Lcom/twitter/app/profiles/d0;

    invoke-direct {v3, v1}, Lcom/twitter/app/profiles/d0;-><init>(Lcom/twitter/app/profiles/c0;)V

    iput-object v3, v1, Lcom/twitter/profiles/scrollingheader/i;->x2:Lcom/twitter/app/profiles/d0;

    const v3, 0x7f0b0aeb

    invoke-virtual {v1, v3}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v3, v1, Lcom/twitter/profiles/scrollingheader/i;->H:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v3, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iget-object v3, v1, Lcom/twitter/app/profiles/c0;->b4:Lcom/twitter/profiles/o;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/twitter/profiles/o;->a()Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/twitter/util/collection/e0;->a(I)Lcom/twitter/util/collection/e0$a;

    move-result-object v3

    :goto_0
    iget-object v5, v1, Lcom/twitter/profiles/scrollingheader/i;->H:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v6, Lcom/twitter/app/profiles/c0$d;

    iget-object v7, v1, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    move-object/from16 p9, v6

    move-object/from16 p10, p0

    move-object/from16 p11, v7

    move-object/from16 p12, v5

    move-object/from16 p13, v3

    move-object/from16 p14, p21

    invoke-direct/range {p9 .. p14}, Lcom/twitter/app/profiles/c0$d;-><init>(Lcom/twitter/app/profiles/c0;Landroidx/fragment/app/q;Landroidx/viewpager2/widget/ViewPager2;Ljava/util/List;Lcom/twitter/app/common/inject/state/g;)V

    iput-object v6, v1, Lcom/twitter/profiles/scrollingheader/i;->L:Lcom/twitter/app/profiles/c0$d;

    iget-object v3, v1, Lcom/twitter/profiles/scrollingheader/i;->H:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v3, v6}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    const v3, 0x7f0b101a

    invoke-virtual {v1, v3}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/tabs/TabLayout;

    iput-object v3, v1, Lcom/twitter/profiles/scrollingheader/i;->Q:Lcom/google/android/material/tabs/TabLayout;

    const/4 v5, 0x3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/TabLayout$c;)V

    new-instance v3, Lcom/google/android/material/tabs/f;

    iget-object v6, v1, Lcom/twitter/profiles/scrollingheader/i;->Q:Lcom/google/android/material/tabs/TabLayout;

    iget-object v7, v1, Lcom/twitter/profiles/scrollingheader/i;->H:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v8, Lcom/twitter/android/broadcast/cards/chrome/g;

    invoke-direct {v8, v1, v5}, Lcom/twitter/android/broadcast/cards/chrome/g;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v6, v7, v8}, Lcom/google/android/material/tabs/f;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/f$b;)V

    invoke-virtual {v3}, Lcom/google/android/material/tabs/f;->a()V

    :cond_1
    iget-object v3, v1, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const v7, 0x7f040a04

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-virtual {v6, v2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v1, Lcom/twitter/profiles/scrollingheader/i;->X:I

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v6, v1, Lcom/twitter/app/legacy/e;->j:Landroid/content/res/Resources;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/profiles/c0;->I4()I

    move-result v7

    iput v7, v1, Lcom/twitter/profiles/scrollingheader/i;->Y:I

    const v7, 0x7f0705dd

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iput v7, v1, Lcom/twitter/profiles/scrollingheader/i;->X1:I

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v7, v1, Lcom/twitter/profiles/scrollingheader/i;->P3:I

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v7, v7

    const/high16 v8, 0x40400000    # 3.0f

    div-float/2addr v7, v8

    float-to-int v7, v7

    iput v7, v1, Lcom/twitter/profiles/scrollingheader/i;->O3:I

    const v9, 0x7f080095

    :try_start_0
    invoke-static {v3, v9}, Lcom/twitter/app/dm/inbox/f;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v9, 0x0

    :goto_1
    new-instance v10, Landroid/graphics/Rect;

    iget v11, v1, Lcom/twitter/profiles/scrollingheader/i;->O3:I

    iget v12, v1, Lcom/twitter/profiles/scrollingheader/i;->X:I

    sub-int v12, v11, v12

    iget v13, v1, Lcom/twitter/profiles/scrollingheader/i;->P3:I

    invoke-direct {v10, v2, v12, v13, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v11, Lcom/twitter/profiles/scrollingheader/j;

    invoke-direct {v11, v6, v9, v10}, Lcom/twitter/profiles/scrollingheader/j;-><init>(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)V

    new-instance v9, Lcom/twitter/profiles/scrollingheader/n;

    new-instance v10, Lcom/twitter/profiles/scrollingheader/b;

    new-instance v12, Landroid/animation/ArgbEvaluator;

    invoke-direct {v12}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13, v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12, v13}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v12

    invoke-direct {v10, v11, v1, v12}, Lcom/twitter/profiles/scrollingheader/b;-><init>(Lcom/twitter/profiles/scrollingheader/j;Lcom/twitter/profiles/scrollingheader/m$b;Landroid/animation/ValueAnimator;)V

    move-object/from16 p9, v9

    move-object/from16 p10, v6

    move-object/from16 p11, p0

    move-object/from16 p12, p0

    move-object/from16 p13, v11

    move-object/from16 p14, v10

    invoke-direct/range {p9 .. p14}, Lcom/twitter/profiles/scrollingheader/n;-><init>(Landroid/content/res/Resources;Lcom/twitter/profiles/scrollingheader/m$b;Lcom/twitter/profiles/scrollingheader/m$a;Lcom/twitter/profiles/scrollingheader/j;Lcom/twitter/profiles/scrollingheader/b;)V

    iput-object v9, v1, Lcom/twitter/profiles/scrollingheader/i;->y2:Lcom/twitter/profiles/scrollingheader/n;

    const v9, 0x7f0b05c8

    invoke-virtual {v1, v9}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/twitter/profiles/scrollingheader/UnboundedFrameLayout;

    iput-object v10, v1, Lcom/twitter/profiles/scrollingheader/i;->M:Lcom/twitter/profiles/scrollingheader/UnboundedFrameLayout;

    invoke-virtual {v10}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v10, v1, Lcom/twitter/profiles/scrollingheader/i;->M:Lcom/twitter/profiles/scrollingheader/UnboundedFrameLayout;

    invoke-virtual {v10, v1}, Lcom/twitter/profiles/scrollingheader/UnboundedFrameLayout;->setOnHeaderSizeChangedListener(Lcom/twitter/profiles/scrollingheader/UnboundedFrameLayout$a;)V

    const v10, 0x7f0b100f

    invoke-virtual {v1, v10}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/twitter/profiles/scrollingheader/SwipeRefreshObserverLayout;

    iput-object v10, v1, Lcom/twitter/profiles/scrollingheader/i;->x1:Lcom/twitter/profiles/scrollingheader/SwipeRefreshObserverLayout;

    invoke-virtual {v10, v1}, Lcom/twitter/profiles/scrollingheader/SwipeRefreshObserverLayout;->setSwipeListener(Lcom/twitter/profiles/scrollingheader/SwipeRefreshObserverLayout$a;)V

    const v10, 0x7f060047

    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v10

    const v11, 0x7f060046

    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    filled-new-array {v10, v6, v10, v6}, [I

    move-result-object v6

    iput-object v6, v1, Lcom/twitter/profiles/scrollingheader/i;->Q3:[I

    const v6, 0x7f0b0c3e

    invoke-virtual {v1, v6}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/twitter/ui/view/SwipeProgressBarView;

    iput-object v6, v1, Lcom/twitter/profiles/scrollingheader/i;->Z:Lcom/twitter/ui/view/SwipeProgressBarView;

    iget-object v10, v1, Lcom/twitter/profiles/scrollingheader/i;->Q3:[I

    invoke-virtual {v6, v10}, Lcom/twitter/ui/view/SwipeProgressBarView;->setColorScheme([I)V

    const v6, 0x7f0b0c5c

    invoke-virtual {v1, v6}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v1, Lcom/twitter/profiles/scrollingheader/i;->E3:Landroid/view/View;

    const v6, 0x7f0b0c5d

    invoke-virtual {v1, v6}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v1, Lcom/twitter/profiles/scrollingheader/i;->F3:Landroid/view/View;

    const v6, 0x7f0b0caa

    invoke-virtual {v1, v6}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, v1, Lcom/twitter/profiles/scrollingheader/i;->G3:Landroid/widget/ImageView;

    const v6, 0x7f0b0cab

    invoke-virtual {v1, v6}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v1, Lcom/twitter/profiles/scrollingheader/i;->H3:Landroid/widget/TextView;

    const v6, 0x7f01005d

    invoke-static {v3, v6}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v6

    iput-object v6, v1, Lcom/twitter/profiles/scrollingheader/i;->I3:Landroid/view/animation/Animation;

    const v6, 0x7f01005c

    invoke-static {v3, v6}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v3

    iput-object v3, v1, Lcom/twitter/profiles/scrollingheader/i;->J3:Landroid/view/animation/Animation;

    const v3, 0x7f0b0129

    invoke-virtual {v1, v3}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-static {v3}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, Lcom/google/android/material/appbar/AppBarLayout;->a(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    sget-object v3, Lcom/twitter/profiles/b;->NO_USER:Lcom/twitter/profiles/b;

    iput-object v3, v1, Lcom/twitter/app/profiles/c0;->E4:Lcom/twitter/profiles/b;

    iput v8, v1, Lcom/twitter/profiles/scrollingheader/i;->V3:F

    new-instance v3, Lcom/twitter/app/profiles/c0$c;

    invoke-direct {v3, v1}, Lcom/twitter/app/profiles/c0$c;-><init>(Lcom/twitter/app/profiles/c0;)V

    iput-object v3, v1, Lcom/twitter/app/profiles/c0;->B4:Lcom/twitter/app/profiles/c0$c;

    iget-object v6, v1, Lcom/twitter/app/profiles/c0;->R5:Lcom/twitter/async/http/f;

    invoke-virtual {v6, v3}, Lcom/twitter/async/http/f;->f(Lcom/twitter/async/http/a$a;)V

    iget-boolean v3, v1, Lcom/twitter/app/profiles/c0;->Z3:Z

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/twitter/profiles/r;->a(Lcom/twitter/app/common/account/s;Z)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v1, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    sget v6, Lcom/twitter/app/profiles/ProfileEmptyAvatarOverlay;->F3:I

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v6

    invoke-interface {v6}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v10

    invoke-static {v10}, Lcom/twitter/util/prefs/i;->d(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/prefs/i;

    move-result-object v10

    invoke-interface {v6}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v6

    invoke-virtual {v6}, Lcom/twitter/model/core/entity/h1;->i()Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "profile_overlay"

    invoke-interface {v10, v6, v2}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_2

    move v6, v0

    goto :goto_2

    :cond_2
    move v6, v2

    :goto_2
    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    new-instance v6, Lcom/twitter/app/profiles/v0;

    invoke-direct {v6}, Lcom/twitter/app/profiles/v0;-><init>()V

    const-string v10, "twitter:title"

    iget-object v11, v6, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    const v12, 0x7f1510d1

    invoke-virtual {v11, v10, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v10, "twitter:positive_button"

    const v12, 0x7f150813

    invoke-virtual {v11, v10, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v10, "twitter:negative_button"

    const v12, 0x7f15080b

    invoke-virtual {v11, v10, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v10, "twitter:icon"

    const v12, 0x7f080318

    invoke-virtual {v11, v10, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v6}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object v6

    check-cast v6, Lcom/twitter/app/profiles/ProfileEmptyAvatarOverlay;

    invoke-virtual {v3}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/twitter/ui/dialog/takeover/TakeoverDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    :cond_4
    :goto_3
    move-object/from16 v3, p27

    iput-object v3, v1, Lcom/twitter/app/profiles/c0;->R4:Lcom/twitter/safetymode/common/d;

    move-object/from16 v3, p42

    iput-object v3, v1, Lcom/twitter/app/profiles/c0;->f5:Lcom/twitter/tracking/navigation/c;

    move-object/from16 v3, p43

    iput-object v3, v1, Lcom/twitter/app/profiles/c0;->g5:Lcom/twitter/fleets/a;

    move-object/from16 v3, p44

    iput-object v3, v1, Lcom/twitter/app/profiles/c0;->h5:Lcom/twitter/rooms/manager/da;

    move-object/from16 v3, p28

    iput-object v3, v1, Lcom/twitter/app/profiles/c0;->x4:Lcom/twitter/analytics/feature/model/n1;

    sget-object v6, Lcom/twitter/model/core/entity/y0;->x:Lcom/twitter/model/core/entity/y0$b;

    const-string v10, "scribe_content"

    move-object/from16 v11, p1

    invoke-virtual {v11, v10}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v10

    invoke-static {v10, v6}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/model/core/entity/y0;

    iput-object v6, v1, Lcom/twitter/app/profiles/c0;->y4:Lcom/twitter/model/core/entity/y0;

    iget-object v6, v1, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-static {v6}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v6

    iput-object v6, v1, Lcom/twitter/app/profiles/c0;->s4:Landroid/content/SharedPreferences;

    move-object/from16 v6, p45

    iput-object v6, v1, Lcom/twitter/app/profiles/c0;->a5:Lcom/twitter/ui/toasts/manager/e;

    iget-object v6, v1, Lcom/twitter/app/profiles/c0;->p5:Ljava/lang/String;

    invoke-static {v6}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v6

    const-wide/16 v12, 0x0

    if-nez v6, :cond_6

    iget-wide v14, v1, Lcom/twitter/app/profiles/c0;->o5:J

    cmp-long v6, v14, v12

    if-eqz v6, :cond_5

    goto :goto_4

    :cond_5
    move v6, v2

    goto :goto_5

    :cond_6
    :goto_4
    move v6, v0

    :goto_5
    if-nez v6, :cond_9

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v10

    if-eqz v10, :cond_9

    const-string v14, "com.twitter.android.action.USER_SHOW"

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_8

    const-string v14, "com.twitter.android.action.USER_SHOW_TYPEAHEAD"

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_8

    const-string v14, "com.twitter.android.action.USER_SHOW_RECENT"

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    goto :goto_6

    :cond_7
    const-string v14, "twitter"

    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_9

    new-instance v6, Lcom/twitter/app/profiles/a0;

    invoke-direct {v6, v1}, Lcom/twitter/app/profiles/a0;-><init>(Lcom/twitter/app/profiles/c0;)V

    new-instance v14, Lcom/twitter/app/profiles/y;

    invoke-direct {v14, v1, v10}, Lcom/twitter/app/profiles/y;-><init>(Lcom/twitter/app/profiles/c0;Landroid/net/Uri;)V

    iget-object v10, v1, Lcom/twitter/app/profiles/c0;->r5:Lcom/twitter/util/rx/k;

    invoke-static {v14, v6}, Lcom/twitter/util/async/c;->j(Ljava/util/concurrent/Callable;Lcom/twitter/util/rx/i;)Lio/reactivex/disposables/c;

    invoke-virtual {v10, v6}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    goto :goto_7

    :cond_8
    :goto_6
    invoke-virtual {v10}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Lcom/twitter/app/profiles/c0;->p5:Ljava/lang/String;

    :goto_7
    move v6, v0

    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v10

    if-eqz v10, :cond_a

    const-string v14, "pc"

    invoke-virtual {v10, v14}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v10

    sget-object v14, Lcom/twitter/model/core/entity/ad/f;->p:Lcom/twitter/model/core/entity/ad/f$b;

    invoke-static {v10, v14}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/model/core/entity/ad/f;

    iput-object v10, v1, Lcom/twitter/app/profiles/c0;->r4:Lcom/twitter/model/core/entity/ad/f;

    :cond_a
    iget-object v10, v1, Lcom/twitter/profiles/scrollingheader/i;->H2:Landroid/os/Bundle;

    if-eqz v10, :cond_b

    iget-object v10, v1, Lcom/twitter/app/profiles/c0;->G5:Lcom/twitter/app/profiles/state/a;

    iget-object v14, v10, Lcom/twitter/app/profiles/state/a;->d:Lcom/twitter/cache/twitteruser/a;

    iput-object v14, v1, Lcom/twitter/app/profiles/c0;->q4:Lcom/twitter/cache/twitteruser/a;

    iget v14, v10, Lcom/twitter/app/profiles/state/a;->b:I

    iput v14, v1, Lcom/twitter/app/profiles/c0;->k4:I

    iget-boolean v14, v10, Lcom/twitter/app/profiles/state/a;->c:Z

    iput-boolean v14, v1, Lcom/twitter/app/profiles/c0;->o4:Z

    iget-object v14, v10, Lcom/twitter/app/profiles/state/a;->e:Lcom/twitter/model/core/entity/h1;

    iput-object v14, v1, Lcom/twitter/app/profiles/c0;->t4:Lcom/twitter/model/core/entity/h1;

    iget v14, v10, Lcom/twitter/app/profiles/state/a;->a:I

    iput v14, v1, Lcom/twitter/app/profiles/c0;->z4:I

    iget-boolean v14, v10, Lcom/twitter/app/profiles/state/a;->f:Z

    iput-boolean v14, v1, Lcom/twitter/app/profiles/c0;->D4:Z

    iget-boolean v14, v10, Lcom/twitter/app/profiles/state/a;->g:Z

    iput-boolean v14, v1, Lcom/twitter/app/profiles/c0;->p4:Z

    iget-boolean v14, v10, Lcom/twitter/app/profiles/state/a;->h:Z

    iput-boolean v14, v1, Lcom/twitter/app/profiles/c0;->V4:Z

    iget-object v10, v10, Lcom/twitter/app/profiles/state/a;->i:Lcom/twitter/media/model/i;

    iput-object v10, v1, Lcom/twitter/app/profiles/c0;->Y4:Lcom/twitter/media/model/i;

    goto :goto_8

    :cond_b
    new-instance v10, Lcom/twitter/cache/twitteruser/a;

    const/4 v14, 0x6

    invoke-direct {v10, v14}, Lcom/twitter/cache/twitteruser/a;-><init>(I)V

    iput-object v10, v1, Lcom/twitter/app/profiles/c0;->q4:Lcom/twitter/cache/twitteruser/a;

    iput v2, v1, Lcom/twitter/app/profiles/c0;->k4:I

    iput-boolean v2, v1, Lcom/twitter/app/profiles/c0;->o4:Z

    iput-boolean v0, v1, Lcom/twitter/app/profiles/c0;->H4:Z

    const-string v10, "start_page"

    invoke-virtual {v11, v10}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-virtual {v11, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    iput-object v10, v1, Lcom/twitter/app/profiles/c0;->u4:Landroid/net/Uri;

    :cond_c
    invoke-static {}, Landroidx/media3/extractor/mp4/q;->b()Z

    move-result v10

    xor-int/2addr v10, v0

    iput-boolean v10, v1, Lcom/twitter/app/profiles/c0;->V4:Z

    :goto_8
    new-instance v10, Lcom/twitter/profiles/u;

    iget-object v14, v1, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    iget-object v15, v1, Lcom/twitter/app/profiles/c0;->t4:Lcom/twitter/model/core/entity/h1;

    iget-boolean v7, v1, Lcom/twitter/app/profiles/c0;->Z3:Z

    iget-object v12, v1, Lcom/twitter/app/profiles/c0;->q4:Lcom/twitter/cache/twitteruser/a;

    invoke-direct {v10, v14, v15, v7, v12}, Lcom/twitter/profiles/u;-><init>(Landroidx/fragment/app/q;Lcom/twitter/model/core/entity/h1;ZLcom/twitter/cache/twitteruser/a;)V

    iput-object v10, v1, Lcom/twitter/app/profiles/c0;->M4:Lcom/twitter/profiles/u;

    invoke-virtual {v10, v1}, Lcom/twitter/profiles/u;->a(Lcom/twitter/profiles/u$a;)V

    new-instance v7, Lcom/twitter/app/profiles/d;

    iget-object v12, v1, Lcom/twitter/app/profiles/c0;->b6:Lcom/twitter/tweet/action/actions/p;

    invoke-direct {v7, v1, v10, v12}, Lcom/twitter/app/profiles/d;-><init>(Lcom/twitter/profiles/n;Lcom/twitter/profiles/u;Lcom/twitter/tweet/action/actions/p;)V

    iput-object v7, v1, Lcom/twitter/app/profiles/c0;->O4:Lcom/twitter/app/profiles/d;

    if-nez v6, :cond_10

    iget-object v2, v1, Lcom/twitter/app/profiles/c0;->S5:Lcom/twitter/util/android/a0;

    const v3, 0x7f151c28

    invoke-interface {v2, v3, v0}, Lcom/twitter/util/android/a0;->b(II)V

    invoke-interface/range {p51 .. p51}, Lcom/twitter/util/config/b;->a()V

    invoke-interface/range {p51 .. p51}, Lcom/twitter/util/config/b;->k()V

    invoke-interface/range {p51 .. p51}, Lcom/twitter/util/config/b;->p()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lcom/twitter/util/errorreporter/c;

    invoke-direct {v0}, Lcom/twitter/util/errorreporter/c;-><init>()V

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Insufficient arguments to launch ProfileActivity."

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, Lcom/twitter/util/errorreporter/c;->b:Ljava/lang/Throwable;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string v2, "intent_extras"

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_e

    const-string v2, "intent_data"

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->b(Lcom/twitter/util/errorreporter/c;)V

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/legacy/e;->r4()V

    return-void

    :cond_10
    iget-object v6, v1, Lcom/twitter/app/legacy/o;->r:Lcom/twitter/search/typeahead/suggestion/k;

    iget-wide v11, v1, Lcom/twitter/app/profiles/c0;->o5:J

    invoke-interface {v4}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v4

    invoke-virtual {v4}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v13

    cmp-long v4, v11, v13

    if-eqz v4, :cond_11

    const-string v4, "profile"

    goto :goto_9

    :cond_11
    const-string v4, "me"

    :goto_9
    new-instance v7, Lcom/twitter/search/typeahead/suggestion/l$a;

    invoke-interface {v6}, Lcom/twitter/search/typeahead/suggestion/k;->b()Lcom/twitter/search/typeahead/suggestion/l;

    move-result-object v11

    invoke-direct {v7, v11}, Lcom/twitter/search/typeahead/suggestion/l$a;-><init>(Lcom/twitter/search/typeahead/suggestion/l;)V

    iput-object v4, v7, Lcom/twitter/search/typeahead/suggestion/l$a;->f:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/search/typeahead/suggestion/l;

    invoke-interface {v6, v7}, Lcom/twitter/search/typeahead/suggestion/k;->l(Lcom/twitter/search/typeahead/suggestion/l;)V

    move-object/from16 v6, p32

    iget-object v7, v6, Lcom/twitter/app/profiles/header/e;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v11, p33

    iput-object v7, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$td0;->e:Landroid/view/View;

    new-instance v12, Lcom/twitter/profiles/a;

    iget-object v13, v1, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    iget-object v14, v1, Lcom/twitter/app/legacy/o;->p:Lcom/twitter/app/common/y;

    iget-object v15, v1, Lcom/twitter/app/legacy/e;->h:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v12, v13, v14, v3, v15}, Lcom/twitter/profiles/a;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/user/UserIdentifier;)V

    iput-object v12, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$td0;->f:Lcom/twitter/ui/text/i;

    invoke-virtual/range {p33 .. p33}, Lcom/twitter/app/di/app/DaggerTwApplOG$td0;->a()Lcom/twitter/app/di/app/DaggerTwApplOG$ud0;

    move-result-object v3

    iput-object v3, v1, Lcom/twitter/app/profiles/c0;->Q4:Lcom/twitter/translation/di/ProfileTranslationObjectGraph;

    iget-object v3, v1, Lcom/twitter/app/profiles/c0;->C5:Lcom/twitter/app/profiles/header/l;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/profiles/c0;->I4()I

    move-result v11

    iget v12, v1, Lcom/twitter/profiles/scrollingheader/i;->X:I

    iget-object v13, v1, Lcom/twitter/app/profiles/c0;->b5:Lcom/twitter/util/event/f;

    new-instance v14, Lcom/twitter/app/profiles/z;

    invoke-direct {v14, v1}, Lcom/twitter/app/profiles/z;-><init>(Lcom/twitter/app/profiles/c0;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "avatarStateDispatcher"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/twitter/app/profiles/header/k$i;

    move-object/from16 p9, v15

    move-object/from16 p10, p0

    move-object/from16 p11, p0

    move/from16 p12, v11

    move/from16 p13, v12

    move-object/from16 p14, v13

    move-object/from16 p15, v14

    invoke-direct/range {p9 .. p15}, Lcom/twitter/app/profiles/header/k$i;-><init>(Lcom/twitter/profiles/HeaderImageView$a;Landroid/view/View$OnClickListener;IILcom/twitter/util/event/f;Lcom/twitter/app/profiles/z;)V

    iget-object v3, v3, Lcom/twitter/app/profiles/header/l;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v3, v15}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    iget-object v3, v6, Lcom/twitter/app/profiles/header/e;->c:Lcom/twitter/app/profiles/header/components/a;

    iget-object v11, v3, Lcom/twitter/app/profiles/header/components/a;->b:Lcom/twitter/profiles/HeaderImageView;

    iput-object v11, v1, Lcom/twitter/app/profiles/c0;->c4:Lcom/twitter/profiles/HeaderImageView;

    iget-object v3, v3, Lcom/twitter/app/profiles/header/components/a;->c:Lcom/twitter/app/profiles/ui/h;

    invoke-virtual {v3}, Lcom/twitter/app/profiles/ui/h;->a()Landroid/widget/FrameLayout;

    move-result-object v3

    iput-object v3, v1, Lcom/twitter/app/profiles/c0;->d4:Landroid/widget/FrameLayout;

    iget-object v11, v6, Lcom/twitter/app/profiles/header/e;->g:Lcom/twitter/app/profiles/header/components/b;

    iget-object v11, v11, Lcom/twitter/app/profiles/header/components/b;->b:Lcom/twitter/app/profiles/header/b;

    iget-object v11, v11, Lcom/twitter/app/profiles/header/b;->n:Landroid/widget/Button;

    const-string v12, "getAdsCompanionButton(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v1, Lcom/twitter/app/profiles/c0;->e4:Landroid/widget/Button;

    iget-object v6, v6, Lcom/twitter/app/profiles/header/e;->a:Lcom/twitter/app/profiles/header/components/j;

    iget-object v6, v6, Lcom/twitter/app/profiles/header/components/j;->a:Landroidx/compose/ui/platform/ComposeView;

    iput-object v6, v1, Lcom/twitter/app/profiles/c0;->f4:Landroidx/compose/ui/platform/ComposeView;

    const v6, 0x7f0b0c13

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v1, Lcom/twitter/app/profiles/c0;->A4:Landroid/view/View;

    const v6, 0x7f0b01ac

    invoke-virtual {v1, v6}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/twitter/profiles/animation/BalloonSetAnimationView;

    iput-object v6, v1, Lcom/twitter/app/profiles/c0;->U4:Lcom/twitter/profiles/animation/BalloonSetAnimationView;

    iget-object v6, v1, Lcom/twitter/profiles/scrollingheader/i;->Z:Lcom/twitter/ui/view/SwipeProgressBarView;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v11, v6, Landroid/widget/FrameLayout;

    const v12, 0x7f070861

    const/4 v13, -0x2

    if-eqz v11, :cond_12

    check-cast v6, Landroid/widget/FrameLayout;

    iget-object v11, v1, Lcom/twitter/profiles/scrollingheader/i;->Z:Lcom/twitter/ui/view/SwipeProgressBarView;

    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v11

    add-int/2addr v11, v0

    new-instance v14, Lcom/google/android/material/appbar/CollapsingToolbarLayout$a;

    invoke-direct {v14, v13, v13}, Lcom/google/android/material/appbar/CollapsingToolbarLayout$a;-><init>(II)V

    iget-object v15, v1, Lcom/twitter/app/legacy/e;->j:Landroid/content/res/Resources;

    const v5, 0x7f0706d2

    invoke-virtual {v15, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v9, v9

    div-float/2addr v9, v8

    float-to-int v9, v9

    const v8, 0x7f0706ab

    invoke-virtual {v15, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    add-int/2addr v8, v9

    invoke-virtual {v15, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual {v14, v5, v8, v9, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iput v0, v14, Lcom/google/android/material/appbar/CollapsingToolbarLayout$a;->a:I

    invoke-virtual {v6, v3, v11, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    iget v3, v1, Lcom/twitter/profiles/scrollingheader/i;->O3:I

    iget v5, v1, Lcom/twitter/profiles/scrollingheader/i;->X:I

    if-ne v3, v5, :cond_13

    iget-object v3, v1, Lcom/twitter/profiles/scrollingheader/i;->x2:Lcom/twitter/app/profiles/d0;

    invoke-virtual {v3}, Lcom/twitter/app/profiles/d0;->b()V

    :cond_13
    iget v3, v1, Lcom/twitter/profiles/scrollingheader/i;->O3:I

    iget v5, v1, Lcom/twitter/profiles/scrollingheader/i;->X:I

    sub-int/2addr v3, v5

    iput v3, v1, Lcom/twitter/profiles/scrollingheader/i;->M3:I

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v3, v5, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v5, v1, Lcom/twitter/profiles/scrollingheader/i;->M:Lcom/twitter/profiles/scrollingheader/UnboundedFrameLayout;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v5, v1, Lcom/twitter/profiles/scrollingheader/i;->M:Lcom/twitter/profiles/scrollingheader/UnboundedFrameLayout;

    invoke-virtual {v5, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v1, Lcom/twitter/profiles/scrollingheader/i;->M:Lcom/twitter/profiles/scrollingheader/UnboundedFrameLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v1, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    const v5, 0x7f040a62

    const v6, 0x7f0704c4

    invoke-static {v5, v6, v3}, Lcom/twitter/util/ui/h;->d(IILandroid/content/Context;)F

    move-result v3

    move-object/from16 v5, p3

    invoke-virtual {v5, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    add-float/2addr v6, v3

    const v3, 0x7f0b0a2b

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v3

    const v7, 0x7f07086f

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    add-float/2addr v7, v3

    add-float/2addr v7, v6

    invoke-virtual/range {p3 .. p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v3, v3

    const/high16 v6, 0x40400000    # 3.0f

    div-float/2addr v3, v6

    float-to-int v3, v3

    iget v6, v1, Lcom/twitter/profiles/scrollingheader/i;->X:I

    sub-int/2addr v3, v6

    int-to-float v3, v3

    add-float/2addr v7, v3

    iput v7, v1, Lcom/twitter/app/profiles/c0;->g4:F

    const v3, 0x7f0b05c8

    invoke-virtual {v1, v3}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v3

    new-instance v6, Lcom/twitter/app/profiles/bonusfollows/k;

    move-object/from16 v7, p30

    iget-object v8, v7, Lcom/twitter/app/profiles/bonusfollows/n;->a:Landroidx/fragment/app/q;

    iget-object v9, v7, Lcom/twitter/app/profiles/bonusfollows/n;->b:Lcom/twitter/util/user/UserIdentifier;

    iget-object v11, v7, Lcom/twitter/app/profiles/bonusfollows/n;->e:Lcom/twitter/analytics/feature/model/n1;

    iget-object v12, v7, Lcom/twitter/app/profiles/bonusfollows/n;->c:Lcom/twitter/app/common/f0;

    iget-object v13, v7, Lcom/twitter/app/profiles/bonusfollows/n;->d:Lcom/twitter/async/http/f;

    iget-object v14, v7, Lcom/twitter/app/profiles/bonusfollows/n;->f:Lcom/twitter/app/common/inject/state/g;

    iget-object v15, v7, Lcom/twitter/app/profiles/bonusfollows/n;->g:Lcom/twitter/users/api/bonusfollows/a;

    iget-object v7, v7, Lcom/twitter/app/profiles/bonusfollows/n;->h:Lcom/twitter/onboarding/gating/c;

    move-object/from16 p9, v6

    move-object/from16 p10, v8

    move-object/from16 p11, v9

    move-object/from16 p12, v10

    move-object/from16 p13, v11

    move-object/from16 p14, v12

    move-object/from16 p15, v13

    move-object/from16 p16, v14

    move-object/from16 p17, v15

    move-object/from16 p18, v3

    move-object/from16 p19, v7

    invoke-direct/range {p9 .. p19}, Lcom/twitter/app/profiles/bonusfollows/k;-><init>(Landroidx/fragment/app/q;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/profiles/u;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/app/common/f0;Lcom/twitter/async/http/f;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/users/api/bonusfollows/a;Landroid/view/View;Lcom/twitter/onboarding/gating/c;)V

    iput-object v6, v1, Lcom/twitter/app/profiles/c0;->H5:Lcom/twitter/app/profiles/bonusfollows/k;

    const v3, 0x7f0b0c30

    invoke-virtual {v1, v3}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v1, Lcom/twitter/app/profiles/c0;->Z4:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    const v6, 0x7f040225

    invoke-static {v3, v6}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v6

    const v7, 0x7f04000f

    invoke-static {v3, v7}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v7

    new-instance v8, Lcom/twitter/network/navigation/uri/z;

    const v9, 0x7f151996

    invoke-virtual {v1, v9}, Lcom/twitter/app/legacy/e;->u4(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-direct {v8, v9}, Lcom/twitter/network/navigation/uri/z;-><init>(Landroid/net/Uri;)V

    iget-object v9, v1, Lcom/twitter/app/profiles/c0;->U5:Lcom/twitter/app/common/args/a;

    invoke-interface {v9, v3, v8}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v8

    invoke-static {v6, v7, v3, v8}, Lcom/twitter/ui/view/span/e;->b(IILandroid/content/Context;Landroid/content/Intent;)Lcom/twitter/ui/view/span/d;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v6, v1, Lcom/twitter/app/profiles/c0;->Z4:Landroid/widget/TextView;

    invoke-static {v6}, Lcom/twitter/ui/view/m;->b(Landroid/widget/TextView;)V

    iget-object v6, v1, Lcom/twitter/app/profiles/c0;->Z4:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "{{}}"

    invoke-static {v7, v8, v3}, Lcom/twitter/util/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lcom/twitter/app/profiles/c0;->B5:Lcom/twitter/repository/g;

    invoke-interface {v3}, Lcom/twitter/repository/g;->a()Lio/reactivex/r;

    move-result-object v3

    new-instance v6, Lcom/twitter/android/login/b;

    invoke-direct {v6, v1, v0}, Lcom/twitter/android/login/b;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v1, Lcom/twitter/app/profiles/c0;->I5:Lcom/twitter/util/di/scope/e;

    invoke-static {v3, v6, v7}, Lcom/twitter/util/rx/a;->j(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;Lcom/twitter/util/rx/m;)V

    iget-object v3, v1, Lcom/twitter/app/legacy/e;->a:Lcom/twitter/repository/l;

    const-class v6, Lcom/twitter/api/legacy/request/user/g;

    invoke-interface {v3, v6}, Lcom/twitter/repository/l;->create(Ljava/lang/Class;)Lcom/twitter/repository/g;

    move-result-object v6

    iput-object v6, v1, Lcom/twitter/app/profiles/c0;->t5:Lcom/twitter/repository/g;

    invoke-interface {v6}, Lcom/twitter/repository/g;->a()Lio/reactivex/r;

    move-result-object v6

    new-instance v8, Lcom/twitter/app/profiles/k;

    invoke-direct {v8, v1, v2}, Lcom/twitter/app/profiles/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v8, v7}, Lcom/twitter/util/rx/a;->j(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;Lcom/twitter/util/rx/m;)V

    const-string v6, "UpdateRetweets"

    const-class v8, Lcom/twitter/profiles/w;

    invoke-interface {v3, v8, v6}, Lcom/twitter/repository/l;->a(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/repository/k;

    move-result-object v6

    iput-object v6, v1, Lcom/twitter/app/profiles/c0;->u5:Lcom/twitter/repository/g;

    invoke-virtual {v6}, Lcom/twitter/repository/k;->a()Lio/reactivex/r;

    move-result-object v6

    new-instance v9, Lcom/twitter/app/profiles/l;

    invoke-direct {v9, v1, v2}, Lcom/twitter/app/profiles/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v9, v7}, Lcom/twitter/util/rx/a;->j(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;Lcom/twitter/util/rx/m;)V

    const-string v6, "UpdateDeviceFollow"

    invoke-interface {v3, v8, v6}, Lcom/twitter/repository/l;->a(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/repository/k;

    move-result-object v6

    iput-object v6, v1, Lcom/twitter/app/profiles/c0;->v5:Lcom/twitter/repository/g;

    invoke-virtual {v6}, Lcom/twitter/repository/k;->a()Lio/reactivex/r;

    move-result-object v6

    new-instance v8, Lcom/twitter/app/profiles/m;

    invoke-direct {v8, v1, v2}, Lcom/twitter/app/profiles/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v8, v7}, Lcom/twitter/util/rx/a;->j(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;Lcom/twitter/util/rx/m;)V

    const-class v6, Lcom/twitter/api/legacy/request/user/d;

    invoke-interface {v3, v6}, Lcom/twitter/repository/l;->create(Ljava/lang/Class;)Lcom/twitter/repository/g;

    move-result-object v6

    iput-object v6, v1, Lcom/twitter/app/profiles/c0;->w5:Lcom/twitter/repository/g;

    const-class v6, Lcom/twitter/api/legacy/request/user/h;

    invoke-interface {v3, v6}, Lcom/twitter/repository/l;->create(Ljava/lang/Class;)Lcom/twitter/repository/g;

    move-result-object v6

    iput-object v6, v1, Lcom/twitter/app/profiles/c0;->x5:Lcom/twitter/repository/g;

    invoke-interface {v6}, Lcom/twitter/repository/g;->a()Lio/reactivex/r;

    move-result-object v6

    new-instance v8, Lcom/twitter/app/profiles/o;

    invoke-direct {v8, v1}, Lcom/twitter/app/profiles/o;-><init>(Lcom/twitter/app/profiles/c0;)V

    invoke-static {v6, v8, v7}, Lcom/twitter/util/rx/a;->j(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;Lcom/twitter/util/rx/m;)V

    const-string v6, "BlockUser"

    const-class v8, Lcom/twitter/api/legacy/request/safety/g;

    invoke-interface {v3, v8, v6}, Lcom/twitter/repository/l;->a(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/repository/k;

    move-result-object v6

    iput-object v6, v1, Lcom/twitter/app/profiles/c0;->y5:Lcom/twitter/repository/g;

    invoke-virtual {v6}, Lcom/twitter/repository/k;->a()Lio/reactivex/r;

    move-result-object v6

    new-instance v9, Lcom/twitter/app/profiles/p;

    invoke-direct {v9, v1}, Lcom/twitter/app/profiles/p;-><init>(Lcom/twitter/app/profiles/c0;)V

    invoke-static {v6, v9, v7}, Lcom/twitter/util/rx/a;->j(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;Lcom/twitter/util/rx/m;)V

    const-string v6, "UnblockUser"

    invoke-interface {v3, v8, v6}, Lcom/twitter/repository/l;->a(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/repository/k;

    move-result-object v3

    iput-object v3, v1, Lcom/twitter/app/profiles/c0;->z5:Lcom/twitter/repository/g;

    invoke-virtual {v3}, Lcom/twitter/repository/k;->a()Lio/reactivex/r;

    move-result-object v3

    new-instance v6, Lcom/twitter/app/profiles/q;

    invoke-direct {v6, v1, v2}, Lcom/twitter/app/profiles/q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6, v7}, Lcom/twitter/util/rx/a;->j(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;Lcom/twitter/util/rx/m;)V

    iget-object v3, v1, Lcom/twitter/app/profiles/c0;->t4:Lcom/twitter/model/core/entity/h1;

    if-eqz v3, :cond_14

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v3, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v6, v1, Lcom/twitter/app/profiles/c0;->t4:Lcom/twitter/model/core/entity/h1;

    new-instance v7, Lcom/google/android/exoplayer2/util/a0;

    const/4 v8, 0x3

    invoke-direct {v7, v8, v1, v6}, Lcom/google/android/exoplayer2/util/a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_14
    iget-wide v6, v1, Lcom/twitter/app/profiles/c0;->o5:J

    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-nez v3, :cond_15

    iget-object v3, v1, Lcom/twitter/app/profiles/c0;->p5:Ljava/lang/String;

    if-eqz v3, :cond_16

    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/profiles/c0;->W4()V

    :cond_16
    const/4 v3, 0x0

    iput-object v3, v1, Lcom/twitter/app/profiles/c0;->t4:Lcom/twitter/model/core/entity/h1;

    const v6, 0x7f060526

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    iput v5, v1, Lcom/twitter/app/profiles/c0;->i4:I

    iget-object v5, v1, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-static {v5}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v5

    invoke-virtual {v5, v1, v3, v0}, Landroid/accounts/AccountManager;->addOnAccountsUpdatedListener(Landroid/accounts/OnAccountsUpdateListener;Landroid/os/Handler;Z)V

    iput-boolean v0, v1, Lcom/twitter/app/profiles/c0;->J4:Z

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v5, Landroidx/camera/core/processing/b;

    invoke-direct {v5, v1, v0}, Landroidx/camera/core/processing/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v3, Lcom/twitter/navigation/timeline/i;

    new-instance v5, Lcom/twitter/network/navigation/uri/x;

    iget-object v6, v1, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    iget-object v7, v1, Lcom/twitter/app/legacy/e;->h:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v5, v6, v7}, Lcom/twitter/network/navigation/uri/x;-><init>(Landroid/app/Activity;Lcom/twitter/util/user/UserIdentifier;)V

    iget-object v6, v1, Lcom/twitter/app/legacy/o;->p:Lcom/twitter/app/common/y;

    invoke-direct {v3, v5, v6}, Lcom/twitter/navigation/timeline/i;-><init>(Lcom/twitter/network/navigation/uri/x;Lcom/twitter/app/common/y;)V

    iput-object v3, v1, Lcom/twitter/app/profiles/c0;->P4:Lcom/twitter/navigation/timeline/i;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/profiles/c0;->O4()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v1, Lcom/twitter/app/legacy/o;->p:Lcom/twitter/app/common/y;

    new-instance v6, Lcom/twitter/android/app/fab/h$a;

    invoke-direct {v6, v5}, Lcom/twitter/android/app/fab/h$a;-><init>(Lcom/twitter/app/common/y;)V

    move-object/from16 v5, p31

    invoke-static {v5, v3, v6}, Lcom/twitter/android/app/fab/h;->a(Lcom/twitter/util/rx/q;Ljava/lang/String;Lcom/twitter/android/app/fab/h$b;)V

    new-instance v3, Lcom/twitter/app/profiles/header/p;

    invoke-direct {v3}, Lcom/twitter/app/profiles/header/p;-><init>()V

    iput-object v3, v1, Lcom/twitter/app/profiles/c0;->j5:Lcom/twitter/app/profiles/header/p;

    iget-object v3, v1, Lcom/twitter/app/legacy/o;->p:Lcom/twitter/app/common/y;

    new-instance v6, Landroidx/camera/camera2/internal/r;

    invoke-direct {v6}, Landroidx/camera/camera2/internal/r;-><init>()V

    const-class v7, Lcom/twitter/report/subsystem/ReportFlowWebViewResult;

    invoke-interface {v3, v7, v6}, Lcom/twitter/app/common/y;->c(Ljava/lang/Class;Lcom/twitter/app/common/d0;)Lcom/twitter/app/common/r;

    move-result-object v3

    iput-object v3, v1, Lcom/twitter/app/profiles/c0;->F5:Lcom/twitter/app/common/r;

    invoke-interface {v3}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object v3

    const-class v6, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;

    invoke-virtual {v3, v6}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object v3

    new-instance v6, Lcom/twitter/app/profiles/e;

    invoke-direct {v6, v1}, Lcom/twitter/app/profiles/e;-><init>(Lcom/twitter/app/profiles/c0;)V

    invoke-static {v3, v6}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    iget-object v3, v1, Lcom/twitter/app/legacy/o;->p:Lcom/twitter/app/common/y;

    const-class v6, Lcom/twitter/navigation/profile/ImageActivityEditResult;

    invoke-interface {v3, v6}, Lcom/twitter/app/common/y;->a(Ljava/lang/Class;)Lcom/twitter/app/common/r;

    move-result-object v3

    iput-object v3, v1, Lcom/twitter/app/profiles/c0;->E5:Lcom/twitter/app/common/r;

    invoke-interface {v3}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object v3

    new-instance v6, Lcom/twitter/app/profiles/f;

    invoke-direct {v6, v1, v2}, Lcom/twitter/app/profiles/f;-><init>(Lcom/twitter/app/legacy/o;I)V

    invoke-static {v3, v6}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    iget-object v3, v1, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    const v6, 0x7f040240

    invoke-static {v3, v6}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v3

    iget-object v6, v1, Lcom/twitter/app/profiles/c0;->D5:Lcom/twitter/ui/util/u;

    iget-object v7, v6, Lcom/twitter/ui/util/u;->a:Landroid/view/Window;

    invoke-virtual {v7, v3}, Landroid/view/Window;->setNavigationBarColor(I)V

    iget-object v3, v1, Lcom/twitter/app/legacy/e;->j:Landroid/content/res/Resources;

    invoke-static {v3}, Lcom/twitter/ui/color/core/h;->b(Landroid/content/res/Resources;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v6, v2}, Lcom/twitter/ui/util/u;->a(Z)V

    goto :goto_a

    :cond_17
    iget v3, v6, Lcom/twitter/ui/util/u;->d:I

    if-ne v0, v3, :cond_18

    goto :goto_a

    :cond_18
    iput v0, v6, Lcom/twitter/ui/util/u;->d:I

    iget-object v3, v6, Lcom/twitter/ui/util/u;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v7

    or-int/lit8 v7, v7, 0x10

    invoke-virtual {v3, v7}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_a
    invoke-virtual {v6, v0}, Lcom/twitter/ui/util/u;->b(Z)V

    invoke-virtual/range {p34 .. p34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p34

    iput-object v4, v0, Lcom/twitter/ui/fab/g;->a:Ljava/lang/String;

    move-object/from16 v0, p46

    iput-object v0, v1, Lcom/twitter/app/profiles/c0;->i5:Lcom/twitter/superfollows/modal/k;

    new-instance v0, Lcom/twitter/app/profiles/i;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/profiles/i;-><init>(Lcom/twitter/app/legacy/o;I)V

    const/4 v3, 0x3

    invoke-static {v5, v3, v0}, Lcom/twitter/app/common/f;->c(Lcom/twitter/util/rx/q;ILcom/twitter/util/concurrent/c;)V

    new-instance v0, Lcom/twitter/app/profiles/j;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/profiles/j;-><init>(Lcom/twitter/app/legacy/o;I)V

    const/4 v2, 0x2

    invoke-static {v5, v2, v0}, Lcom/twitter/app/common/f;->c(Lcom/twitter/util/rx/q;ILcom/twitter/util/concurrent/c;)V

    new-instance v0, Lcom/twitter/app/profiles/b0;

    invoke-direct {v0, v1}, Lcom/twitter/app/profiles/b0;-><init>(Lcom/twitter/app/profiles/c0;)V

    move-object/from16 v2, p8

    invoke-interface {v2, v0}, Lcom/twitter/app/common/util/c0;->D(Lcom/twitter/util/android/a;)V

    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->w4:Lcom/twitter/profiles/scrollingheader/i$a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/profiles/scrollingheader/i$a;->b:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    :cond_0
    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->B4:Lcom/twitter/app/profiles/c0$c;

    iget-object v1, p0, Lcom/twitter/app/profiles/c0;->R5:Lcom/twitter/async/http/f;

    invoke-virtual {v1, v0}, Lcom/twitter/async/http/f;->h(Lcom/twitter/async/http/a$a;)V

    iget-boolean v0, p0, Lcom/twitter/app/profiles/c0;->J4:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/accounts/AccountManager;->removeOnAccountsUpdatedListener(Landroid/accounts/OnAccountsUpdateListener;)V

    :cond_1
    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->U4:Lcom/twitter/profiles/animation/BalloonSetAnimationView;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/twitter/profiles/animation/i;->b:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    :cond_2
    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->r5:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    iget-object v0, p0, Lcom/twitter/profiles/scrollingheader/i;->W3:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    iget-object v0, p0, Lcom/twitter/profiles/scrollingheader/i;->X3:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    iget-object v0, p0, Lcom/twitter/profiles/scrollingheader/i;->y2:Lcom/twitter/profiles/scrollingheader/n;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/twitter/profiles/scrollingheader/n;->a()V

    :cond_3
    iget-object v0, p0, Lcom/twitter/profiles/scrollingheader/i;->M:Lcom/twitter/profiles/scrollingheader/UnboundedFrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_4
    iget-object v0, p0, Lcom/twitter/profiles/scrollingheader/i;->x1:Lcom/twitter/profiles/scrollingheader/SwipeRefreshObserverLayout;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/twitter/profiles/scrollingheader/SwipeRefreshObserverLayout;->setSwipeListener(Lcom/twitter/profiles/scrollingheader/SwipeRefreshObserverLayout$a;)V

    :cond_5
    return-void
.end method

.method public final B0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/twitter/app/profiles/c0;->i5(Z)V

    return-void
.end method

.method public final D1()V
    .locals 4

    iget-boolean v0, p0, Lcom/twitter/app/profiles/c0;->l4:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, v1}, Lcom/twitter/app/profiles/c0;->p5(ZZ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->C5:Lcom/twitter/app/profiles/header/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/app/profiles/header/k$k;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/twitter/app/profiles/header/k$k;-><init>(Z)V

    iget-object v0, v0, Lcom/twitter/app/profiles/header/l;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v0, v2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/twitter/app/profiles/c0;->m4:Z

    xor-int/2addr v0, v3

    invoke-virtual {p0, v1, v0}, Lcom/twitter/app/profiles/c0;->p5(ZZ)V

    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->q4:Lcom/twitter/cache/twitteruser/a;

    iget-object v1, p0, Lcom/twitter/app/profiles/c0;->M4:Lcom/twitter/profiles/u;

    invoke-virtual {v1}, Lcom/twitter/profiles/u;->d()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/twitter/cache/twitteruser/a;->a(J)V

    :goto_0
    return-void
.end method

.method public final D4()V
    .locals 10

    invoke-super {p0}, Lcom/twitter/app/legacy/o;->D4()V

    iget-boolean v0, p0, Lcom/twitter/app/profiles/c0;->L4:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/twitter/app/profiles/c0;->o5:J

    invoke-static {v0, v1}, Lcom/twitter/util/user/UserIdentifier;->fromId(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v3

    iget-object v4, p0, Lcom/twitter/app/profiles/c0;->p5:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    iget-object v5, p0, Lcom/twitter/app/profiles/c0;->r4:Lcom/twitter/model/core/entity/ad/f;

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/twitter/navigation/profile/e;->b(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/model/core/entity/ad/f;Lcom/twitter/analytics/feature/model/n1;ILcom/twitter/model/pc/e;Lcom/twitter/model/core/entity/y0;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const v0, 0x7f01005e

    const v2, 0x7f01005f

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->r4()V

    :cond_0
    return-void
.end method

.method public final G0(Lcom/twitter/ui/navigation/f;Landroid/view/Menu;)Z
    .locals 3
    .param p1    # Lcom/twitter/ui/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/twitter/app/legacy/o;->G0(Lcom/twitter/ui/navigation/f;Landroid/view/Menu;)Z

    const v0, 0x7f100029

    invoke-interface {p1, v0, p2}, Lcom/twitter/ui/navigation/f;->o(ILandroid/view/Menu;)V

    new-instance p2, Landroidx/appcompat/app/a$a;

    const v0, 0x800005

    const/4 v1, 0x0

    const/4 v2, -0x2

    invoke-direct {p2, v2, v0, v1}, Landroidx/appcompat/app/a$a;-><init>(III)V

    const v0, 0x7f070862

    iget-object v1, p0, Lcom/twitter/app/legacy/e;->j:Landroid/content/res/Resources;

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-interface {p1}, Lcom/twitter/ui/navigation/f;->t()Lcom/twitter/ui/navigation/a;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->f4:Landroidx/compose/ui/platform/ComposeView;

    invoke-interface {p1, v0, p2}, Lcom/twitter/ui/navigation/a;->u(Landroid/view/View;Landroidx/appcompat/app/a$a;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final I4()I
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->E4:Lcom/twitter/profiles/b;

    invoke-static {v0}, Lcom/twitter/profiles/util/a;->p(Lcom/twitter/profiles/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    const v1, 0x7f040241

    invoke-static {v0, v1}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/twitter/model/core/entity/h1;->h:I

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/twitter/app/profiles/c0;->i4:I

    :goto_0
    return v0
.end method

.method public final J4(I)V
    .locals 4

    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->C5:Lcom/twitter/app/profiles/header/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/app/profiles/header/k$j;

    invoke-direct {v1, p1}, Lcom/twitter/app/profiles/header/k$j;-><init>(I)V

    iget-object v0, v0, Lcom/twitter/app/profiles/header/l;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->c4:Lcom/twitter/profiles/HeaderImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/profiles/h;

    invoke-direct {v1, p0, p1}, Lcom/twitter/app/profiles/h;-><init>(Lcom/twitter/app/profiles/c0;I)V

    invoke-static {v0, v1}, Lcom/twitter/util/async/c;->b(Lio/reactivex/z;Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->U4:Lcom/twitter/profiles/animation/BalloonSetAnimationView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge p1, v1, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f01002c

    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    new-instance v3, Lcom/twitter/profiles/animation/b;

    invoke-direct {v3, v0, v1}, Lcom/twitter/profiles/animation/b;-><init>(Lcom/twitter/profiles/animation/BalloonSetAnimationView;Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final L2(Lcom/twitter/profiles/u;)V
    .locals 8
    .param p1    # Lcom/twitter/profiles/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget v0, p0, Lcom/twitter/app/profiles/c0;->k4:I

    iget-object v1, p1, Lcom/twitter/profiles/u;->b:Lcom/twitter/model/core/entity/h1;

    iput-object v1, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    iget-boolean v1, p1, Lcom/twitter/profiles/u;->a:Z

    iput-boolean v1, p0, Lcom/twitter/app/profiles/c0;->Z3:Z

    invoke-virtual {p1}, Lcom/twitter/profiles/u;->b()I

    move-result v1

    iput v1, p0, Lcom/twitter/app/profiles/c0;->k4:I

    iget-object p1, p1, Lcom/twitter/profiles/u;->d:Lcom/twitter/cache/twitteruser/a;

    iput-object p1, p0, Lcom/twitter/app/profiles/c0;->q4:Lcom/twitter/cache/twitteruser/a;

    iget-object p1, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    if-eqz p1, :cond_b

    invoke-static {v1}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget v4, p0, Lcom/twitter/app/profiles/c0;->k4:I

    invoke-static {v4}, Lcom/twitter/model/core/entity/u;->c(I)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v0}, Lcom/twitter/model/core/entity/u;->c(I)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    iget v5, p0, Lcom/twitter/app/profiles/c0;->k4:I

    invoke-static {v5}, Lcom/twitter/model/core/entity/u;->c(I)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v0}, Lcom/twitter/model/core/entity/u;->c(I)Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    iget v5, p0, Lcom/twitter/app/profiles/c0;->k4:I

    invoke-static {v5}, Lcom/twitter/model/core/entity/u;->d(I)Z

    move-result v5

    iget-boolean v6, p1, Lcom/twitter/model/core/entity/h1;->k:Z

    if-eqz v6, :cond_3

    iget v7, p0, Lcom/twitter/app/profiles/c0;->k4:I

    invoke-static {v7}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result v7

    if-eqz v7, :cond_4

    :cond_3
    if-eqz v5, :cond_6

    :cond_4
    sget-object v1, Lcom/twitter/fleets/model/e;->NO_SPACE:Lcom/twitter/fleets/model/e;

    sget-object v5, Lcom/twitter/fleets/ui/a$a;->CIRCLE:Lcom/twitter/fleets/ui/a$a;

    invoke-static {p1}, Lcom/twitter/model/core/o0;->c(Lcom/twitter/model/core/entity/h1;)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v5, Lcom/twitter/fleets/ui/a$a;->SQUARE:Lcom/twitter/fleets/ui/a$a;

    :cond_5
    iget-object v6, p0, Lcom/twitter/app/profiles/c0;->s5:Lcom/twitter/util/rx/k;

    invoke-virtual {v6}, Lcom/twitter/util/rx/k;->a()V

    sget-object v6, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    iput-object v6, p0, Lcom/twitter/app/profiles/c0;->c5:Lcom/twitter/util/collection/l0;

    iget-object v6, p0, Lcom/twitter/app/profiles/c0;->C5:Lcom/twitter/app/profiles/header/l;

    iget-boolean v7, p0, Lcom/twitter/app/profiles/c0;->d5:Z

    invoke-virtual {v6, v3, v1, v7, v5}, Lcom/twitter/app/profiles/header/l;->a(ZLcom/twitter/fleets/model/e;ZLcom/twitter/fleets/ui/a$a;)V

    iget-object v3, p0, Lcom/twitter/app/profiles/c0;->b5:Lcom/twitter/util/event/f;

    invoke-virtual {v3, v1}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/twitter/app/profiles/c0;->e5:Z

    goto :goto_3

    :cond_6
    iget-boolean v2, p0, Lcom/twitter/app/profiles/c0;->e5:Z

    if-nez v2, :cond_7

    if-eqz v6, :cond_7

    if-nez v1, :cond_8

    :cond_7
    if-eqz v4, :cond_9

    :cond_8
    iput-boolean v3, p0, Lcom/twitter/app/profiles/c0;->e5:Z

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->Y4(Lcom/twitter/model/core/entity/h1;)V

    :cond_9
    :goto_3
    iget-object v1, p0, Lcom/twitter/app/profiles/c0;->h5:Lcom/twitter/rooms/manager/da;

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, v1, Lcom/twitter/rooms/manager/da;->b:Ljava/util/LinkedHashMap;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/twitter/rooms/manager/b;

    sget-object v0, Lcom/twitter/rooms/manager/a;->BLOCKED:Lcom/twitter/rooms/manager/a;

    invoke-direct {p1, v2, v3, v0}, Lcom/twitter/rooms/manager/b;-><init>(JLcom/twitter/rooms/manager/a;)V

    iget-object v0, v1, Lcom/twitter/rooms/manager/da;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    if-eqz v4, :cond_b

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, v1, Lcom/twitter/rooms/manager/da;->b:Ljava/util/LinkedHashMap;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/twitter/rooms/manager/b;

    sget-object v0, Lcom/twitter/rooms/manager/a;->UNBLOCKED:Lcom/twitter/rooms/manager/a;

    invoke-direct {p1, v2, v3, v0}, Lcom/twitter/rooms/manager/b;-><init>(JLcom/twitter/rooms/manager/a;)V

    iget-object v0, v1, Lcom/twitter/rooms/manager/da;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_b
    :goto_4
    return-void
.end method

.method public final L4(I)Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const v0, 0x7f151c27

    const v2, 0x7f151c1d

    iget-object v3, p0, Lcom/twitter/app/legacy/e;->j:Landroid/content/res/Resources;

    const/4 v4, 0x1

    const v5, 0x7f1502c5

    if-eq p1, v4, :cond_4

    const/16 v6, 0x9

    if-eq p1, v6, :cond_3

    const/4 v6, 0x0

    const/4 v7, 0x5

    if-eq p1, v7, :cond_2

    const/4 v7, 0x6

    if-eq p1, v7, :cond_1

    packed-switch p1, :pswitch_data_0

    return-object v1

    :pswitch_0
    new-instance p1, Lcom/twitter/ui/components/dialog/alert/a$b;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    const v2, 0x7f15095d

    invoke-virtual {p1, v2}, Lcom/twitter/ui/components/dialog/alert/a$a;->J(I)V

    const v0, 0x7f151c29

    goto/16 :goto_1

    :pswitch_1
    iput-boolean v6, p0, Lcom/twitter/app/profiles/c0;->p4:Z

    new-instance p1, Lcom/twitter/ui/components/dialog/alert/a$b;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    const v0, 0x7f151c22

    invoke-virtual {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->J(I)V

    const-string v0, "::device_follow_prompt:impression"

    invoke-virtual {p0, v0}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/twitter/app/profiles/c0;->Z4(Lcom/twitter/analytics/common/g;Ljava/lang/String;)V

    const v0, 0x7f151c21

    const v1, 0x7f150df8

    move v2, v1

    goto :goto_0

    :pswitch_2
    new-instance p1, Lcom/twitter/ui/components/dialog/alert/a$b;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    const v0, 0x7f151c16

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->K(Ljava/lang/String;)V

    const v0, 0x7f151c15

    const v2, 0x7f151c14

    goto/16 :goto_1

    :cond_1
    new-instance p1, Lcom/twitter/ui/components/dialog/alert/a$b;

    invoke-direct {p1, v7}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    iget-object v1, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v6, 0x7f151c18

    invoke-virtual {v3, v6, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/twitter/ui/components/dialog/alert/a$a;->K(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->G(I)V

    const v0, 0x7f151c17

    move v8, v5

    move v5, v2

    move v2, v8

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/twitter/ui/components/dialog/alert/a$b;

    invoke-direct {p1, v7}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    const v0, 0x7f151c35

    invoke-virtual {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->J(I)V

    const v0, 0x7f150dea

    const v1, 0x7f151c34

    move v2, v0

    move v0, v1

    move v4, v6

    goto :goto_0

    :cond_3
    new-instance p1, Lcom/twitter/ui/components/dialog/alert/a$b;

    invoke-direct {p1, v6}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    const v0, 0x7f151c24

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->K(Ljava/lang/String;)V

    const v0, 0x7f151c25

    move v2, v5

    :goto_0
    const v1, 0x7f150e47

    move v5, v2

    move v2, v1

    goto :goto_1

    :cond_4
    new-instance p1, Lcom/twitter/ui/components/dialog/alert/a$b;

    invoke-direct {p1, v4}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    iget-object v1, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v6, 0x7f151c20

    invoke-virtual {v3, v6, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/twitter/ui/components/dialog/alert/a$a;->K(Ljava/lang/String;)V

    iget v1, p0, Lcom/twitter/app/profiles/c0;->k4:I

    invoke-static {v1}, Lcom/twitter/model/core/entity/u;->l(I)Z

    move-result v1

    if-nez v1, :cond_5

    iget v1, p0, Lcom/twitter/app/profiles/c0;->k4:I

    invoke-static {v1}, Lcom/twitter/model/core/entity/u;->h(I)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    invoke-virtual {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->G(I)V

    :cond_6
    const v0, 0x7f151c1f

    :goto_1
    iget-object v1, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->E(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v2}, Lcom/twitter/ui/components/dialog/alert/a$a;->H(I)V

    if-eqz v4, :cond_7

    invoke-virtual {p1, v5}, Lcom/twitter/ui/components/dialog/alert/a$a;->F(I)V

    :cond_7
    invoke-virtual {p1}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;

    return-object p1

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final M4(Lcom/twitter/model/core/entity/h1;Z)V
    .locals 9
    .param p1    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->W5:Lcom/twitter/onboarding/gating/c;

    sget-object v1, Lcom/twitter/onboarding/gating/g;->FOLLOW:Lcom/twitter/onboarding/gating/g;

    invoke-interface {v0, v1}, Lcom/twitter/onboarding/gating/c;->a(Lcom/twitter/onboarding/gating/g;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p1, "profile::user:follow_show_gate"

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/twitter/app/profiles/c0;->Z4(Lcom/twitter/analytics/common/g;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/twitter/app/profiles/c0;->k4:I

    invoke-static {v0}, Lcom/twitter/model/core/entity/u;->f(I)Z

    move-result v0

    iget v2, p0, Lcom/twitter/app/profiles/c0;->k4:I

    invoke-static {v2}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result v2

    iget-boolean v3, p1, Lcom/twitter/model/core/entity/h1;->k:Z

    if-eqz v3, :cond_1

    const/16 v3, 0x4000

    invoke-virtual {p0, v3}, Lcom/twitter/app/profiles/c0;->d5(I)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Lcom/twitter/app/profiles/c0;->d5(I)V

    :goto_0
    if-nez v2, :cond_2

    iget-boolean v2, p0, Lcom/twitter/app/profiles/c0;->p4:Z

    if-eqz v2, :cond_2

    const/16 v2, 0xd

    invoke-virtual {p0, v2}, Lcom/twitter/app/profiles/c0;->h5(I)V

    :cond_2
    new-instance v2, Lcom/twitter/api/legacy/request/user/g;

    iget-object v4, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    iget-object v5, p0, Lcom/twitter/app/legacy/e;->h:Lcom/twitter/util/user/UserIdentifier;

    iget-wide v6, p0, Lcom/twitter/app/profiles/c0;->o5:J

    iget-object v8, p0, Lcom/twitter/app/profiles/c0;->r4:Lcom/twitter/model/core/entity/ad/f;

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/twitter/api/legacy/request/user/g;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/core/entity/ad/f;)V

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/twitter/api/legacy/request/user/g;->H2:Z

    const/4 v3, -0x1

    iput v3, v2, Lcom/twitter/api/legacy/request/user/g;->G3:I

    iget-boolean p1, p1, Lcom/twitter/model/core/entity/h1;->k:Z

    iput-boolean p1, v2, Lcom/twitter/api/legacy/request/user/g;->V2:Z

    iput-boolean p2, v2, Lcom/twitter/api/legacy/request/user/g;->E3:Z

    iget-object p1, p0, Lcom/twitter/app/profiles/c0;->t5:Lcom/twitter/repository/g;

    invoke-interface {p1, v2}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    const-string p1, "profile::user:follow"

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/twitter/app/profiles/c0;->Z4(Lcom/twitter/analytics/common/g;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    const-string p1, "profile::user:follow_back"

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/twitter/app/profiles/c0;->Z4(Lcom/twitter/analytics/common/g;Ljava/lang/String;)V

    :cond_3
    if-eqz p2, :cond_4

    const-string p1, "profile:user:persistent_follow:click"

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/twitter/app/profiles/c0;->Z4(Lcom/twitter/analytics/common/g;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final N4(Lcom/twitter/model/core/entity/h1;)V
    .locals 6
    .param p1    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v5, p0, Lcom/twitter/app/profiles/c0;->r4:Lcom/twitter/model/core/entity/ad/f;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/twitter/app/profiles/c0;->m5(I)V

    iget-object v1, p0, Lcom/twitter/app/profiles/c0;->q4:Lcom/twitter/cache/twitteruser/a;

    iget-wide v2, p1, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-virtual {v1, v0, v2, v3}, Lcom/twitter/cache/twitteruser/a;->h(IJ)V

    new-instance p1, Lcom/twitter/api/legacy/request/user/h;

    iget-object v1, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    iget-object v2, p0, Lcom/twitter/app/legacy/e;->h:Lcom/twitter/util/user/UserIdentifier;

    iget-wide v3, p0, Lcom/twitter/app/profiles/c0;->o5:J

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/twitter/api/legacy/request/user/h;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/core/entity/ad/f;)V

    const/4 v0, -0x1

    iput v0, p1, Lcom/twitter/api/legacy/request/user/h;->H2:I

    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->x5:Lcom/twitter/repository/g;

    invoke-interface {v0, p1}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    return-void
.end method

.method public final O4()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-wide v0, p0, Lcom/twitter/app/profiles/c0;->o5:J

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/twitter/app/profiles/c0;->p5:Ljava/lang/String;

    invoke-static {v1}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final P1(Lcom/twitter/revenue/model/b;)V
    .locals 5
    .param p1    # Lcom/twitter/revenue/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/app/profiles/c0;->W4:Lcom/twitter/revenue/model/b;

    const v0, 0x7f0706b0

    iget-object v1, p0, Lcom/twitter/app/legacy/e;->j:Landroid/content/res/Resources;

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lcom/twitter/app/profiles/c0;->e4:Landroid/widget/Button;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v2, p0, Lcom/twitter/app/profiles/c0;->d4:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    add-int/2addr v2, v0

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iput-boolean v1, p0, Lcom/twitter/app/profiles/c0;->X4:Z

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    iget-boolean v4, p0, Lcom/twitter/app/profiles/c0;->X4:Z

    invoke-static {v1, v2, p1}, Lcom/twitter/revenue/ui/b;->b(Lcom/twitter/app/common/account/s;Lcom/twitter/model/core/entity/h1;Lcom/twitter/revenue/model/b;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v1, "ads_companion_profile_button_enabled"

    invoke-virtual {p1, v1, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    iget-object p1, p0, Lcom/twitter/app/profiles/c0;->C5:Lcom/twitter/app/profiles/header/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/app/profiles/header/k$a;

    invoke-direct {v1, v0}, Lcom/twitter/app/profiles/header/k$a;-><init>(Z)V

    iget-object p1, p1, Lcom/twitter/app/profiles/header/l;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/twitter/app/profiles/c0;->s5()V

    return-void
.end method

.method public final P2()V
    .locals 5

    const-string v0, ":user:muted_button:click"

    invoke-virtual {p0, v0}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/twitter/app/profiles/c0;->b5([Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->p5:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0xb

    iget-object v4, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-static {v3, v4, v1, v2, v0}, Lcom/twitter/safety/p;->g(ILandroid/content/Context;Landroidx/fragment/app/d0;Lcom/twitter/tweet/action/legacy/a0;Ljava/lang/String;)V

    return-void
.end method

.method public final P4()Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->E4:Lcom/twitter/profiles/b;

    iget v1, p0, Lcom/twitter/app/profiles/c0;->C4:I

    invoke-static {v0, v1}, Lcom/twitter/profiles/util/a;->x(Lcom/twitter/profiles/b;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/core/content/a;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    const v1, 0x7f0801b2

    invoke-static {v0, v1}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Lcom/twitter/app/profiles/c0;->I4()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0
.end method

.method public final Q4()Z
    .locals 1

    invoke-static {}, Lcom/twitter/profiles/util/a;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->c5:Lcom/twitter/util/collection/l0;

    invoke-virtual {v0}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final R4()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/app/profiles/c0;->D4:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/twitter/app/profiles/c0;->S(Z)V

    invoke-virtual {p0}, Lcom/twitter/app/profiles/c0;->r5()V

    invoke-virtual {p0, v1, v0}, Lcom/twitter/app/profiles/c0;->o5(ZZ)V

    iget v0, p0, Lcom/twitter/app/profiles/c0;->C4:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    const-string v0, "profile_interstitial:::click"

    invoke-virtual {p0, v0}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/twitter/app/profiles/c0;->b5([Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "auto_blocking_profile:profile:::click"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/twitter/app/profiles/c0;->b5([Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "blocker_interstitial:::click"

    invoke-virtual {p0, v0}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/twitter/app/profiles/c0;->b5([Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final S(Z)V
    .locals 14

    iget v0, p0, Lcom/twitter/app/profiles/c0;->C4:I

    iget-boolean v1, p0, Lcom/twitter/app/profiles/c0;->Z3:Z

    iget-object v2, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    iget v3, p0, Lcom/twitter/app/profiles/c0;->k4:I

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v4

    invoke-interface {v4}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lcom/twitter/profiles/util/a;->f(ZLcom/twitter/model/core/entity/h1;ILcom/twitter/account/model/x;)I

    move-result v1

    iput v1, p0, Lcom/twitter/app/profiles/c0;->C4:I

    iget-object v2, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_2

    iget-object v1, p0, Lcom/twitter/app/profiles/c0;->N4:Lcom/twitter/model/core/entity/r1;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/twitter/model/core/entity/r1;->a:Lcom/twitter/model/core/entity/r1$b;

    sget-object v2, Lcom/twitter/model/core/entity/r1$b;->SUSPENDED:Lcom/twitter/model/core/entity/r1$b;

    if-ne v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    if-eqz v1, :cond_1

    sget-object v1, Lcom/twitter/profiles/b;->SUSPENDED_PROFILE:Lcom/twitter/profiles/b;

    goto/16 :goto_4

    :cond_1
    sget-object v1, Lcom/twitter/profiles/b;->NO_USER:Lcom/twitter/profiles/b;

    goto/16 :goto_4

    :cond_2
    iget-boolean v2, p0, Lcom/twitter/app/profiles/c0;->D4:Z

    if-nez v2, :cond_4

    if-eqz v1, :cond_3

    move v1, v4

    goto :goto_1

    :cond_3
    move v1, v5

    :goto_1
    if-eqz v1, :cond_4

    sget-object v1, Lcom/twitter/profiles/b;->PROFILE_INTERSTITIAL:Lcom/twitter/profiles/b;

    goto :goto_4

    :cond_4
    iget-boolean v1, p0, Lcom/twitter/app/profiles/c0;->Z3:Z

    iget v2, p0, Lcom/twitter/app/profiles/c0;->k4:I

    invoke-static {v2, v1}, Lcom/twitter/profiles/util/a;->y(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Landroidx/camera/core/impl/utils/c;->a()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lcom/twitter/profiles/b;->SMART_BLOCKED_BY_PROFILE:Lcom/twitter/profiles/b;

    goto :goto_4

    :cond_5
    iget-boolean v1, p0, Lcom/twitter/app/profiles/c0;->Z3:Z

    iget v2, p0, Lcom/twitter/app/profiles/c0;->k4:I

    invoke-static {v2, v1}, Lcom/twitter/profiles/util/a;->v(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Landroidx/camera/core/impl/utils/c;->a()Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Lcom/twitter/profiles/b;->BLOCKED_PROFILE:Lcom/twitter/profiles/b;

    goto :goto_4

    :cond_6
    iget-boolean v1, p0, Lcom/twitter/app/profiles/c0;->Z3:Z

    iget-object v2, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    if-nez v1, :cond_8

    if-eqz v2, :cond_8

    iget-object v6, v2, Lcom/twitter/model/core/entity/h1;->K3:Lcom/twitter/model/core/entity/v1;

    if-eqz v6, :cond_8

    iget v6, v6, Lcom/twitter/model/core/entity/v1;->a:I

    if-eq v6, v3, :cond_7

    move v6, v4

    goto :goto_2

    :cond_7
    move v6, v5

    :goto_2
    if-eqz v6, :cond_8

    move v6, v4

    goto :goto_3

    :cond_8
    move v6, v5

    :goto_3
    if-eqz v6, :cond_9

    sget-object v1, Lcom/twitter/profiles/b;->WITHHELD_PROFILE:Lcom/twitter/profiles/b;

    goto :goto_4

    :cond_9
    iget v6, p0, Lcom/twitter/app/profiles/c0;->k4:I

    invoke-static {v6, v2, v1}, Lcom/twitter/profiles/util/a;->n(ILcom/twitter/model/core/entity/h1;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lcom/twitter/profiles/b;->PROTECTED_NOT_FOLLOWING:Lcom/twitter/profiles/b;

    goto :goto_4

    :cond_a
    sget-object v1, Lcom/twitter/profiles/b;->NORMAL:Lcom/twitter/profiles/b;

    :goto_4
    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/twitter/app/profiles/c0;->E4:Lcom/twitter/profiles/b;

    if-ne p1, v1, :cond_b

    iget p1, p0, Lcom/twitter/app/profiles/c0;->C4:I

    if-eq v0, p1, :cond_33

    :cond_b
    iput-object v1, p0, Lcom/twitter/app/profiles/c0;->E4:Lcom/twitter/profiles/b;

    sget-object p1, Lcom/twitter/business/featureswitch/a;->Companion:Lcom/twitter/business/featureswitch/a$a;

    const-string v0, "android_profile_modules_fetch_enabled"

    invoke-static {p1, v0, v5}, Lcom/google/android/material/datepicker/g;->f(Lcom/twitter/business/featureswitch/a$a;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object p1, Lcom/twitter/profiles/b;->NORMAL:Lcom/twitter/profiles/b;

    if-ne v1, p1, :cond_c

    move p1, v4

    goto :goto_5

    :cond_c
    move p1, v5

    :goto_5
    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->M5:Lcom/twitter/profilemodules/repository/n;

    invoke-interface {v0, p1}, Lcom/twitter/profilemodules/repository/n;->d(Z)V

    :cond_d
    iget-object p1, p0, Lcom/twitter/app/profiles/c0;->E4:Lcom/twitter/profiles/b;

    sget-object v0, Lcom/twitter/profiles/b;->NO_USER:Lcom/twitter/profiles/b;

    if-eq p1, v0, :cond_e

    sget-object v2, Lcom/twitter/profiles/b;->NORMAL:Lcom/twitter/profiles/b;

    if-eq p1, v2, :cond_e

    iget-object p1, p0, Lcom/twitter/app/profiles/c0;->F4:Lcom/twitter/profiles/metrics/a;

    invoke-virtual {p1}, Lcom/twitter/metrics/i;->j()V

    :cond_e
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    iget-object p1, p0, Lcom/twitter/app/legacy/e;->i:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {v7, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_f
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v8, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    iget-object p1, p0, Lcom/twitter/app/profiles/c0;->N4:Lcom/twitter/model/core/entity/r1;

    const/4 v2, 0x0

    if-eqz p1, :cond_10

    iget-object v6, p1, Lcom/twitter/model/core/entity/r1;->b:Lcom/twitter/model/core/entity/u0;

    move-object v11, v6

    goto :goto_6

    :cond_10
    move-object v11, v2

    :goto_6
    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/twitter/model/core/entity/r1;->c:Lcom/twitter/model/core/entity/u0;

    move-object v12, p1

    goto :goto_7

    :cond_11
    move-object v12, v2

    :goto_7
    iget-boolean p1, p0, Lcom/twitter/app/profiles/c0;->Z3:Z

    iget v6, p0, Lcom/twitter/app/profiles/c0;->C4:I

    const/16 v13, 0x8

    iget-object v9, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    if-eqz v9, :cond_16

    if-nez v8, :cond_12

    sget-object v10, Lcom/twitter/profiles/b;->SUSPENDED_PROFILE:Lcom/twitter/profiles/b;

    if-ne v1, v10, :cond_16

    :cond_12
    if-ne v1, v0, :cond_13

    goto :goto_a

    :cond_13
    sget-object v0, Lcom/twitter/app/profiles/timeline/n;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_a

    :pswitch_0
    new-instance p1, Lcom/twitter/app/profiles/a1;

    sget-object v9, Lcom/twitter/app/profiles/c0;->l6:Landroid/net/Uri;

    const-class v10, Lcom/twitter/app/profiles/accountstatus/ProfileSuspendedAccountFragment;

    const/4 v0, 0x7

    move-object v6, p1

    invoke-direct/range {v6 .. v12}, Lcom/twitter/app/profiles/a1;-><init>(Landroid/os/Bundle;Lcom/twitter/model/core/entity/h1;Landroid/net/Uri;Ljava/lang/Class;Lcom/twitter/model/core/entity/u0;Lcom/twitter/model/core/entity/u0;)V

    goto :goto_b

    :pswitch_1
    const/4 v0, 0x7

    new-instance p1, Lcom/twitter/app/profiles/a1;

    sget-object v1, Lcom/twitter/app/profiles/c0;->k6:Landroid/net/Uri;

    const-class v6, Lcom/twitter/app/profiles/accountstatus/ProfileWithheldProfileFragment;

    invoke-direct {p1, v7, v8, v1, v6}, Lcom/twitter/app/profiles/a1;-><init>(Landroid/os/Bundle;Lcom/twitter/model/core/entity/h1;Landroid/net/Uri;Ljava/lang/Class;)V

    goto :goto_b

    :pswitch_2
    const/4 v0, 0x7

    new-instance p1, Lcom/twitter/app/profiles/a1;

    sget-object v1, Lcom/twitter/app/profiles/c0;->e6:Landroid/net/Uri;

    const-class v6, Lcom/twitter/app/profiles/accountstatus/ProfileProtectedViewFragment;

    invoke-direct {p1, v7, v8, v1, v6}, Lcom/twitter/app/profiles/a1;-><init>(Landroid/os/Bundle;Lcom/twitter/model/core/entity/h1;Landroid/net/Uri;Ljava/lang/Class;)V

    goto :goto_b

    :pswitch_3
    const/4 p1, 0x7

    if-eq v6, p1, :cond_15

    if-eq v6, v13, :cond_14

    sget-object v0, Lcom/twitter/app/profiles/c0;->j6:Landroid/net/Uri;

    goto :goto_8

    :cond_14
    sget-object v0, Lcom/twitter/app/profiles/c0;->h6:Landroid/net/Uri;

    goto :goto_8

    :cond_15
    sget-object v0, Lcom/twitter/app/profiles/c0;->i6:Landroid/net/Uri;

    :goto_8
    new-instance v1, Lcom/twitter/app/profiles/c;

    invoke-direct {v1, v7, v8, v0, v6}, Lcom/twitter/app/profiles/c;-><init>(Landroid/os/Bundle;Lcom/twitter/model/core/entity/h1;Landroid/net/Uri;I)V

    move v0, p1

    goto :goto_9

    :pswitch_4
    const/4 v0, 0x7

    new-instance p1, Lcom/twitter/app/profiles/a1;

    sget-object v1, Lcom/twitter/app/profiles/c0;->f6:Landroid/net/Uri;

    const-class v6, Lcom/twitter/app/profiles/accountstatus/ProfileBlockedProfileFragment;

    invoke-direct {p1, v7, v8, v1, v6}, Lcom/twitter/app/profiles/a1;-><init>(Landroid/os/Bundle;Lcom/twitter/model/core/entity/h1;Landroid/net/Uri;Ljava/lang/Class;)V

    goto :goto_b

    :pswitch_5
    const/4 v0, 0x7

    new-instance p1, Lcom/twitter/app/profiles/a1;

    sget-object v1, Lcom/twitter/app/profiles/c0;->g6:Landroid/net/Uri;

    const-class v6, Lcom/twitter/app/profiles/accountstatus/ProfileSmartBlockedProfileFragment;

    invoke-direct {p1, v7, v8, v1, v6}, Lcom/twitter/app/profiles/a1;-><init>(Landroid/os/Bundle;Lcom/twitter/model/core/entity/h1;Landroid/net/Uri;Ljava/lang/Class;)V

    goto :goto_b

    :pswitch_6
    const/4 v0, 0x7

    new-instance v1, Lcom/twitter/app/profiles/timeline/g;

    invoke-direct {v1, v9, v7, v8, p1}, Lcom/twitter/app/profiles/timeline/g;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lcom/twitter/model/core/entity/h1;Z)V

    :goto_9
    move-object p1, v1

    goto :goto_b

    :cond_16
    :goto_a
    const/4 v0, 0x7

    move-object p1, v2

    :goto_b
    if-eqz p1, :cond_17

    iput-object p1, p0, Lcom/twitter/app/profiles/c0;->b4:Lcom/twitter/profiles/o;

    :cond_17
    iget-object p1, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    if-eqz p1, :cond_18

    iput-boolean v4, p0, Lcom/twitter/app/profiles/c0;->e5:Z

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->Y4(Lcom/twitter/model/core/entity/h1;)V

    :cond_18
    iget-object p1, p0, Lcom/twitter/profiles/scrollingheader/i;->L:Lcom/twitter/app/profiles/c0$d;

    instance-of v1, p1, Lcom/twitter/app/profiles/c0$d;

    if-eqz v1, :cond_1a

    iget-object v1, p0, Lcom/twitter/app/profiles/c0;->b4:Lcom/twitter/profiles/o;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Lcom/twitter/profiles/o;->a()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_c

    :cond_19
    invoke-static {v5}, Lcom/twitter/util/collection/e0;->a(I)Lcom/twitter/util/collection/e0$a;

    move-result-object v1

    :goto_c
    invoke-virtual {p1, v1}, Lcom/twitter/app/profiles/c0$d;->x(Ljava/util/List;)V

    :cond_1a
    iget-object p1, p0, Lcom/twitter/app/profiles/c0;->E4:Lcom/twitter/profiles/b;

    iget v1, p0, Lcom/twitter/app/profiles/c0;->C4:I

    iget-object v6, p0, Lcom/twitter/app/profiles/c0;->C5:Lcom/twitter/app/profiles/header/l;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "displayState"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/twitter/app/profiles/header/k$g;

    iget-object v8, p0, Lcom/twitter/app/profiles/c0;->M4:Lcom/twitter/profiles/u;

    invoke-direct {v7, v8, p1, v1}, Lcom/twitter/app/profiles/header/k$g;-><init>(Lcom/twitter/profiles/u;Lcom/twitter/profiles/b;I)V

    iget-object p1, v6, Lcom/twitter/app/profiles/header/l;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v7}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/profiles/scrollingheader/i;->L:Lcom/twitter/app/profiles/c0$d;

    invoke-virtual {p1}, Lcom/twitter/ui/viewpager/b;->getItemCount()I

    move-result p1

    if-le p1, v4, :cond_1b

    move p1, v4

    goto :goto_d

    :cond_1b
    move p1, v5

    :goto_d
    iget-object v1, p0, Lcom/twitter/profiles/scrollingheader/i;->Q:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v1, :cond_1d

    if-eqz p1, :cond_1c

    move v7, v5

    goto :goto_e

    :cond_1c
    move v7, v13

    :goto_e
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_1d
    if-eqz p1, :cond_1e

    const v1, 0x7f0705dd

    iget-object v7, p0, Lcom/twitter/app/legacy/e;->j:Landroid/content/res/Resources;

    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_f

    :cond_1e
    move v1, v5

    :goto_f
    iput v1, p0, Lcom/twitter/profiles/scrollingheader/i;->X1:I

    if-eqz p1, :cond_1f

    move p1, v5

    goto :goto_10

    :cond_1f
    move p1, v13

    :goto_10
    iget-object v1, p0, Lcom/twitter/app/profiles/c0;->A4:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/app/profiles/c0;->E4:Lcom/twitter/profiles/b;

    sget-object v1, Lcom/twitter/profiles/b;->PROFILE_INTERSTITIAL:Lcom/twitter/profiles/b;

    iget-object v7, p0, Lcom/twitter/app/profiles/c0;->H5:Lcom/twitter/app/profiles/bonusfollows/k;

    if-ne p1, v1, :cond_23

    iget-object p1, v7, Lcom/twitter/app/profiles/bonusfollows/k;->d:Landroid/view/View;

    invoke-virtual {p1, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/app/profiles/c0;->E4:Lcom/twitter/profiles/b;

    iget v7, p0, Lcom/twitter/app/profiles/c0;->C4:I

    invoke-static {p1, v7}, Lcom/twitter/profiles/util/a;->x(Lcom/twitter/profiles/b;I)Z

    move-result p1

    if-eqz p1, :cond_20

    invoke-virtual {p0}, Lcom/twitter/app/profiles/c0;->P4()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v6, p1}, Lcom/twitter/app/profiles/header/l;->b(Landroid/graphics/drawable/Drawable;)V

    :cond_20
    iget p1, p0, Lcom/twitter/app/profiles/c0;->C4:I

    if-eq p1, v0, :cond_22

    if-eq p1, v13, :cond_21

    const-string p1, "profile_interstitial:::impression"

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->b5([Ljava/lang/String;)V

    goto :goto_11

    :cond_21
    const-string p1, "auto_blocking_profile:profile:::impression"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->b5([Ljava/lang/String;)V

    goto :goto_11

    :cond_22
    const-string p1, "blocker_interstitial:::impression"

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->b5([Ljava/lang/String;)V

    goto :goto_11

    :cond_23
    invoke-static {p1}, Lcom/twitter/profiles/util/a;->p(Lcom/twitter/profiles/b;)Z

    move-result p1

    if-eqz p1, :cond_24

    iget-object p1, v7, Lcom/twitter/app/profiles/bonusfollows/k;->d:Landroid/view/View;

    invoke-virtual {p1, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_24
    :goto_11
    iget-object p1, p0, Lcom/twitter/app/profiles/c0;->E4:Lcom/twitter/profiles/b;

    if-eq p1, v1, :cond_26

    sget-object v0, Lcom/twitter/profiles/b;->WITHHELD_PROFILE:Lcom/twitter/profiles/b;

    if-ne p1, v0, :cond_25

    goto :goto_12

    :cond_25
    invoke-virtual {p0}, Lcom/twitter/app/legacy/o;->G4()V

    goto :goto_13

    :cond_26
    :goto_12
    invoke-virtual {p0}, Lcom/twitter/app/legacy/o;->F4()V

    :goto_13
    iget-object p1, p0, Lcom/twitter/app/profiles/c0;->E4:Lcom/twitter/profiles/b;

    sget-object v0, Lcom/twitter/profiles/b;->SMART_BLOCKED_BY_PROFILE:Lcom/twitter/profiles/b;

    const-string v1, ":::impression"

    iget-object v6, p0, Lcom/twitter/app/legacy/o;->r:Lcom/twitter/search/typeahead/suggestion/k;

    if-ne p1, v0, :cond_27

    new-instance p1, Lcom/twitter/search/typeahead/suggestion/l$a;

    invoke-interface {v6}, Lcom/twitter/search/typeahead/suggestion/k;->b()Lcom/twitter/search/typeahead/suggestion/l;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/twitter/search/typeahead/suggestion/l$a;-><init>(Lcom/twitter/search/typeahead/suggestion/l;)V

    const-string v0, "auto_blocked_profile"

    iput-object v0, p1, Lcom/twitter/search/typeahead/suggestion/l$a;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/search/typeahead/suggestion/l;

    invoke-interface {v6, p1}, Lcom/twitter/search/typeahead/suggestion/k;->l(Lcom/twitter/search/typeahead/suggestion/l;)V

    iget-boolean p1, p0, Lcom/twitter/app/profiles/c0;->H4:Z

    if-eqz p1, :cond_28

    invoke-virtual {p0, v1}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->b5([Ljava/lang/String;)V

    iput-boolean v5, p0, Lcom/twitter/app/profiles/c0;->H4:Z

    goto :goto_14

    :cond_27
    sget-object v0, Lcom/twitter/profiles/b;->BLOCKED_PROFILE:Lcom/twitter/profiles/b;

    if-ne p1, v0, :cond_28

    new-instance p1, Lcom/twitter/search/typeahead/suggestion/l$a;

    invoke-interface {v6}, Lcom/twitter/search/typeahead/suggestion/k;->b()Lcom/twitter/search/typeahead/suggestion/l;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/twitter/search/typeahead/suggestion/l$a;-><init>(Lcom/twitter/search/typeahead/suggestion/l;)V

    const-string v0, "blocked_profile"

    iput-object v0, p1, Lcom/twitter/search/typeahead/suggestion/l$a;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/search/typeahead/suggestion/l;

    invoke-interface {v6, p1}, Lcom/twitter/search/typeahead/suggestion/k;->l(Lcom/twitter/search/typeahead/suggestion/l;)V

    iget-boolean p1, p0, Lcom/twitter/app/profiles/c0;->H4:Z

    if-eqz p1, :cond_28

    invoke-virtual {p0, v1}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->b5([Ljava/lang/String;)V

    iput-boolean v5, p0, Lcom/twitter/app/profiles/c0;->H4:Z

    :cond_28
    :goto_14
    iget-object p1, p0, Lcom/twitter/app/profiles/c0;->u4:Landroid/net/Uri;

    if-eqz p1, :cond_32

    iget-object p1, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    if-nez p1, :cond_29

    goto/16 :goto_18

    :cond_29
    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    sget-object v0, Lcom/twitter/navigation/profile/c;->h:Landroid/net/Uri;

    iget-object v1, p0, Lcom/twitter/app/profiles/c0;->u4:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/app/legacy/o;->p:Lcom/twitter/app/common/y;

    if-eqz v0, :cond_2a

    iget-object p1, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    invoke-static {p1, v2}, Lcom/twitter/users/timeline/b;->a(Lcom/twitter/model/core/entity/h1;Landroid/net/Uri;)Lcom/twitter/app/common/ContentViewArgs;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    goto/16 :goto_17

    :cond_2a
    sget-object v0, Lcom/twitter/navigation/profile/c;->i:Landroid/net/Uri;

    iget-object v6, p0, Lcom/twitter/app/profiles/c0;->u4:Landroid/net/Uri;

    invoke-virtual {v0, v6}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object p1, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    invoke-static {p1}, Lcom/twitter/users/timeline/b;->b(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/app/common/ContentViewArgs;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    goto/16 :goto_17

    :cond_2b
    sget-object v0, Lcom/twitter/navigation/profile/c;->j:Landroid/net/Uri;

    iget-object v1, p0, Lcom/twitter/app/profiles/c0;->u4:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-boolean v0, p0, Lcom/twitter/app/profiles/c0;->Z3:Z

    if-nez v0, :cond_2c

    iget v0, p0, Lcom/twitter/app/profiles/c0;->k4:I

    invoke-static {v0}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result v0

    if-nez v0, :cond_2c

    iget v0, p0, Lcom/twitter/app/profiles/c0;->k4:I

    invoke-static {v0}, Lcom/twitter/model/core/entity/u;->d(I)Z

    move-result v0

    if-nez v0, :cond_2c

    iget v0, p0, Lcom/twitter/app/profiles/c0;->k4:I

    invoke-static {v0}, Lcom/twitter/model/core/entity/u;->c(I)Z

    move-result v0

    if-nez v0, :cond_2c

    const/16 p1, 0xe

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->h5(I)V

    goto/16 :goto_17

    :cond_2c
    sget-object v0, Lcom/twitter/navigation/profile/c;->l:Landroid/net/Uri;

    iget-object v1, p0, Lcom/twitter/app/profiles/c0;->u4:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {p1}, Lcom/twitter/notification/push/w0;->b(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result p1

    iget-object v0, v8, Lcom/twitter/profiles/u;->b:Lcom/twitter/model/core/entity/h1;

    if-eqz v0, :cond_2e

    if-nez p1, :cond_2d

    goto :goto_15

    :cond_2d
    invoke-virtual {v8}, Lcom/twitter/profiles/u;->b()I

    move-result p1

    iget-boolean v0, v0, Lcom/twitter/model/core/entity/h1;->k:Z

    if-nez v0, :cond_2e

    invoke-static {p1}, Lcom/twitter/model/core/entity/u;->d(I)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-static {p1}, Lcom/twitter/model/core/entity/u;->i(I)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-static {p1}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result p1

    if-ne p1, v4, :cond_2e

    iget-boolean p1, v8, Lcom/twitter/profiles/u;->a:Z

    if-nez p1, :cond_2e

    goto :goto_16

    :cond_2e
    :goto_15
    move v4, v5

    :goto_16
    if-eqz v4, :cond_2f

    const/16 p1, 0xd

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->h5(I)V

    goto :goto_17

    :cond_2f
    sget-object p1, Lcom/twitter/navigation/profile/c;->k:Landroid/net/Uri;

    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->u4:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_30

    iget-boolean p1, p0, Lcom/twitter/app/profiles/c0;->Z3:Z

    if-nez p1, :cond_30

    iget p1, p0, Lcom/twitter/app/profiles/c0;->k4:I

    invoke-static {p1}, Lcom/twitter/model/core/entity/u;->d(I)Z

    move-result p1

    if-nez p1, :cond_30

    iget p1, p0, Lcom/twitter/app/profiles/c0;->k4:I

    invoke-static {p1}, Lcom/twitter/model/core/entity/u;->c(I)Z

    move-result p1

    if-nez p1, :cond_30

    iget p1, p0, Lcom/twitter/app/profiles/c0;->k4:I

    invoke-static {p1}, Lcom/twitter/model/core/entity/u;->k(I)Z

    move-result p1

    if-nez p1, :cond_30

    invoke-virtual {p0}, Lcom/twitter/app/profiles/c0;->U4()V

    goto :goto_17

    :cond_30
    iget-object p1, p0, Lcom/twitter/profiles/scrollingheader/i;->L:Lcom/twitter/app/profiles/c0$d;

    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->u4:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Lcom/twitter/ui/viewpager/b;->e(Landroid/net/Uri;)I

    move-result p1

    if-eq p1, v3, :cond_31

    iget-object v0, p0, Lcom/twitter/profiles/scrollingheader/i;->H:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    :cond_31
    :goto_17
    iput-object v2, p0, Lcom/twitter/app/profiles/c0;->u4:Landroid/net/Uri;

    :cond_32
    :goto_18
    invoke-virtual {p0}, Lcom/twitter/app/profiles/c0;->S4()V

    :cond_33
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final S4()V
    .locals 5

    iget v0, p0, Lcom/twitter/profiles/scrollingheader/i;->O3:I

    iget v1, p0, Lcom/twitter/profiles/scrollingheader/i;->X:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/twitter/profiles/scrollingheader/i;->x2:Lcom/twitter/app/profiles/d0;

    iget-object v1, v0, Lcom/twitter/app/profiles/d0;->d:Lcom/twitter/app/profiles/c0;

    iget-boolean v3, v1, Lcom/twitter/app/profiles/c0;->m4:Z

    if-eqz v3, :cond_0

    iget v3, v1, Lcom/twitter/app/profiles/c0;->k4:I

    iget-object v1, v1, Lcom/twitter/app/profiles/c0;->C5:Lcom/twitter/app/profiles/header/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/twitter/app/profiles/header/k$m;

    invoke-direct {v4, v2, v3}, Lcom/twitter/app/profiles/header/k$m;-><init>(ZI)V

    iget-object v1, v1, Lcom/twitter/app/profiles/header/l;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v1, v4}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, Lcom/twitter/profiles/scrollingheader/i$c;->c:Lcom/twitter/profiles/scrollingheader/i;

    invoke-virtual {v1}, Lcom/twitter/app/legacy/e;->s4()Lcom/twitter/ui/navigation/d;

    move-result-object v1

    const-string v3, ""

    invoke-interface {v1, v3}, Lcom/twitter/ui/navigation/d;->setTitle(Ljava/lang/CharSequence;)Z

    iput-boolean v2, v0, Lcom/twitter/profiles/scrollingheader/i$c;->a:Z

    iget-object v0, p0, Lcom/twitter/profiles/scrollingheader/i;->x2:Lcom/twitter/app/profiles/d0;

    iget-object v1, v0, Lcom/twitter/profiles/scrollingheader/i$c;->c:Lcom/twitter/profiles/scrollingheader/i;

    invoke-virtual {v1}, Lcom/twitter/app/legacy/e;->s4()Lcom/twitter/ui/navigation/d;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Lcom/twitter/ui/navigation/d;->b(Ljava/lang/CharSequence;)Z

    iput-boolean v2, v0, Lcom/twitter/profiles/scrollingheader/i$c;->b:Z

    :cond_1
    iget-object v0, p0, Lcom/twitter/profiles/scrollingheader/i;->y2:Lcom/twitter/profiles/scrollingheader/n;

    invoke-virtual {v0}, Lcom/twitter/profiles/scrollingheader/n;->d()V

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/profiles/n;

    invoke-direct {v1, p0, v2}, Lcom/twitter/app/profiles/n;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lcom/twitter/util/async/c;->b(Lio/reactivex/z;Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    return-void
.end method

.method public final T0(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->C5:Lcom/twitter/app/profiles/header/l;

    if-eqz p1, :cond_1

    iput-object p2, p0, Lcom/twitter/app/profiles/c0;->h4:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/app/profiles/header/k$e;

    invoke-direct {v1, p2}, Lcom/twitter/app/profiles/header/k$e;-><init>(Ljava/lang/String;)V

    iget-object p2, v0, Lcom/twitter/app/profiles/header/l;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p2, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/twitter/profiles/scrollingheader/i;->K4(Landroid/graphics/Bitmap;)V

    iget-boolean p2, p0, Lcom/twitter/app/profiles/c0;->v4:Z

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/twitter/app/profiles/c0;->w4:Lcom/twitter/profiles/scrollingheader/i$a;

    if-nez p2, :cond_0

    new-instance p2, Lcom/twitter/profiles/scrollingheader/i$a;

    invoke-direct {p2, p0}, Lcom/twitter/profiles/scrollingheader/i$a;-><init>(Lcom/twitter/profiles/scrollingheader/i;)V

    iput-object p2, p0, Lcom/twitter/app/profiles/c0;->w4:Lcom/twitter/profiles/scrollingheader/i$a;

    :cond_0
    iget-object p2, p0, Lcom/twitter/app/profiles/c0;->w4:Lcom/twitter/profiles/scrollingheader/i$a;

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/profiles/scrollingheader/f;

    invoke-direct {p1, p2, v0}, Lcom/twitter/profiles/scrollingheader/f;-><init>(Lcom/twitter/profiles/scrollingheader/i$a;[Landroid/graphics/Bitmap;)V

    new-instance v0, Lcom/twitter/profiles/scrollingheader/g;

    invoke-direct {v0}, Lcom/twitter/profiles/scrollingheader/g;-><init>()V

    new-instance v1, Lcom/twitter/profiles/scrollingheader/h;

    invoke-direct {v1, p2}, Lcom/twitter/profiles/scrollingheader/h;-><init>(Lcom/twitter/profiles/scrollingheader/i$a;)V

    invoke-static {}, Lio/reactivex/schedulers/a;->a()Lio/reactivex/z;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, Lcom/twitter/util/async/c;->g(Ljava/util/concurrent/Callable;Lcom/twitter/util/concurrent/c;Lcom/twitter/util/rx/i;Lio/reactivex/z;)Lio/reactivex/disposables/c;

    iget-object p1, p2, Lcom/twitter/profiles/scrollingheader/i$a;->b:Lcom/twitter/util/rx/k;

    invoke-virtual {p1, v1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, Lcom/twitter/profiles/scrollingheader/i;->y2:Lcom/twitter/profiles/scrollingheader/n;

    invoke-virtual {p1}, Lcom/twitter/profiles/scrollingheader/n;->a()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/twitter/app/profiles/c0;->h4:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/twitter/app/profiles/c0;->I4()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/twitter/app/profiles/header/k$d;

    invoke-direct {p2, p1}, Lcom/twitter/app/profiles/header/k$d;-><init>(I)V

    iget-object p1, v0, Lcom/twitter/app/profiles/header/l;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p1, p2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/profiles/scrollingheader/i;->y2:Lcom/twitter/profiles/scrollingheader/n;

    invoke-virtual {p1}, Lcom/twitter/profiles/scrollingheader/n;->a()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final T2()V
    .locals 4

    iget-boolean v0, p0, Lcom/twitter/app/profiles/c0;->Z3:Z

    iget-object v1, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    iget v2, p0, Lcom/twitter/app/profiles/c0;->k4:I

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v3

    invoke-interface {v3}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/twitter/profiles/util/a;->f(ZLcom/twitter/model/core/entity/h1;ILcom/twitter/account/model/x;)I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/twitter/app/profiles/c0;->R4()V

    :cond_0
    return-void
.end method

.method public final T4(Ljava/lang/String;Z)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->z()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/twitter/config/experiments/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-boolean v3, p0, Lcom/twitter/app/profiles/c0;->Z3:Z

    if-eqz v3, :cond_2

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v3, "/sticky/default_profile_images/"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/twitter/app/profiles/c0;->j5()V

    goto/16 :goto_5

    :cond_2
    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    if-eqz v0, :cond_9

    const-string v0, "_normal."

    const-string v3, "."

    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->z()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/twitter/config/experiments/a;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v1

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    iget-boolean v0, p0, Lcom/twitter/app/profiles/c0;->Z3:Z

    if-eqz v0, :cond_4

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    iget-object p1, p0, Lcom/twitter/app/legacy/o;->p:Lcom/twitter/app/common/y;

    const v0, 0x7f1507d2

    const/4 v2, -0x1

    if-eqz p2, :cond_6

    new-instance p2, Lcom/twitter/navigation/profile/ProfilePhotoImageActivityArgs;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/twitter/app/profiles/c0;->p5:Ljava/lang/String;

    if-eqz v1, :cond_5

    move v8, v0

    goto :goto_3

    :cond_5
    move v8, v2

    :goto_3
    move-object v3, p2

    invoke-direct/range {v3 .. v8}, Lcom/twitter/navigation/profile/ProfilePhotoImageActivityArgs;-><init>(Landroid/net/Uri;Ljava/lang/String;ZLjava/lang/String;I)V

    invoke-interface {p1, p2}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    goto :goto_5

    :cond_6
    new-instance p2, Lcom/twitter/navigation/profile/ImageActivityArgs;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/twitter/app/profiles/c0;->p5:Ljava/lang/String;

    if-eqz v1, :cond_7

    move v8, v0

    goto :goto_4

    :cond_7
    move v8, v2

    :goto_4
    const/4 v9, 0x0

    move-object v3, p2

    invoke-direct/range {v3 .. v9}, Lcom/twitter/navigation/profile/ImageActivityArgs;-><init>(Landroid/net/Uri;Ljava/lang/String;ZLjava/lang/String;II)V

    if-eqz v1, :cond_8

    iget-object p1, p0, Lcom/twitter/app/profiles/c0;->E5:Lcom/twitter/app/common/r;

    invoke-interface {p1, p2}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-interface {p1, p2}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    :cond_9
    :goto_5
    return-void
.end method

.method public final U4()V
    .locals 10

    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->W5:Lcom/twitter/onboarding/gating/c;

    sget-object v1, Lcom/twitter/onboarding/gating/g;->SUPER_FOLLOW:Lcom/twitter/onboarding/gating/g;

    invoke-interface {v0, v1}, Lcom/twitter/onboarding/gating/c;->a(Lcom/twitter/onboarding/gating/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/twitter/app/legacy/o;->p:Lcom/twitter/app/common/y;

    const-class v1, Lcom/twitter/superfollows/SuperFollowSubscriptionContentViewResult;

    invoke-interface {v0, v1}, Lcom/twitter/app/common/y;->a(Ljava/lang/Class;)Lcom/twitter/app/common/r;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/profiles/v;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/twitter/app/profiles/v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/app/profiles/c0;->x4:Lcom/twitter/analytics/feature/model/n1;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    move-object v9, v2

    goto :goto_0

    :cond_1
    move-object v9, v1

    :goto_0
    iget-object v2, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    iget v3, v3, Lcom/twitter/model/core/entity/h1;->X3:I

    iget-object v4, p0, Lcom/twitter/app/profiles/c0;->i5:Lcom/twitter/superfollows/modal/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x6

    invoke-static {v4, v2, v1, v5}, Lcom/twitter/superfollows/modal/k;->c(Lcom/twitter/superfollows/modal/k;Ljava/lang/String;Ljava/lang/String;I)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v1

    invoke-static {v3}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result v2

    invoke-static {v2}, Lcom/twitter/superfollows/modal/k;->d(Z)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v2

    filled-new-array {v1, v2}, [Lcom/twitter/analytics/feature/model/p1;

    move-result-object v1

    const-string v2, "click"

    const-string v3, "profile"

    const-string v5, "super_follow_subscribe_button"

    invoke-virtual {v4, v3, v5, v2, v1}, Lcom/twitter/superfollows/modal/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/twitter/analytics/feature/model/p1;)V

    new-instance v1, Lcom/twitter/superfollows/SuperFollowsSubscriptionContentViewArgs;

    iget-object v2, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v2}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v4

    iget-object v2, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v2}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    iget-object v6, v2, Lcom/twitter/model/core/entity/h1;->b:Ljava/lang/String;

    iget-object v7, v2, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    iget v2, v2, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v2}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result v8

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/twitter/superfollows/SuperFollowsSubscriptionContentViewArgs;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final V0(Lcom/twitter/model/core/entity/h1;)V
    .locals 9
    .param p1    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v4, p0, Lcom/twitter/app/profiles/c0;->M4:Lcom/twitter/profiles/u;

    iget-boolean v0, v4, Lcom/twitter/profiles/u;->a:Z

    invoke-static {v0}, Lcom/twitter/profiles/util/a;->h(Z)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/app/profiles/c0;->K4:Lcom/twitter/util/user/UserIdentifier;

    const-string v2, ":user:followers_you_know:click"

    invoke-static {v0, v2}, Lcom/twitter/profiles/util/a;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v5

    iget-object p1, p0, Lcom/twitter/app/profiles/c0;->r4:Lcom/twitter/model/core/entity/ad/f;

    iget-object v0, v4, Lcom/twitter/profiles/u;->b:Lcom/twitter/model/core/entity/h1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/model/core/entity/h1;->I3:Lcom/twitter/model/core/entity/j1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/model/core/entity/j1;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v7, v0

    iget-object v8, p0, Lcom/twitter/app/profiles/c0;->x4:Lcom/twitter/analytics/feature/model/n1;

    move-object v0, v1

    move-object v1, v2

    move-wide v2, v5

    move-object v5, p1

    move-object v6, v7

    move-object v7, v8

    invoke-static/range {v0 .. v7}, Lcom/twitter/profiles/util/a;->s(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;JLcom/twitter/profiles/u;Lcom/twitter/model/core/entity/ad/f;Ljava/lang/String;Lcom/twitter/analytics/feature/model/n1;)V

    return-void
.end method

.method public final V4(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lcom/twitter/app/profiles/c0;->Z3:Z

    iget v1, p0, Lcom/twitter/app/profiles/c0;->k4:I

    invoke-static {v1, v0}, Lcom/twitter/profiles/util/a;->y(IZ)Z

    move-result v0

    const-string v1, ":"

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "auto_blocked_profile:profile"

    goto :goto_0

    :cond_0
    const-string v0, "auto_blocked_profile:"

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/twitter/app/profiles/c0;->Z3:Z

    iget v2, p0, Lcom/twitter/app/profiles/c0;->k4:I

    invoke-static {v2, v0}, Lcom/twitter/profiles/util/a;->v(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "blocked_profile:profile"

    goto :goto_0

    :cond_2
    const-string v0, "blocked_profile:"

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/twitter/app/profiles/c0;->Z3:Z

    invoke-static {v0}, Lcom/twitter/profiles/util/a;->h(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final W4()V
    .locals 5

    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->k5:Lcom/twitter/repository/loader/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/twitter/repository/loader/a;

    iget-object v1, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    iget-object v2, p0, Lcom/twitter/app/profiles/c0;->J5:Landroidx/loader/app/a;

    invoke-direct {v0, v1, v2}, Lcom/twitter/repository/loader/a;-><init>(Landroidx/fragment/app/q;Landroidx/loader/app/a;)V

    iput-object v0, p0, Lcom/twitter/app/profiles/c0;->k5:Lcom/twitter/repository/loader/a;

    new-instance v1, Lcom/google/android/datatransport/runtime/scheduling/persistence/k;

    invoke-direct {v1, p0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/k;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/twitter/repository/loader/a;->c:Lcom/twitter/repository/loader/a$a;

    :cond_0
    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->k5:Lcom/twitter/repository/loader/a;

    iget-object v1, p0, Lcom/twitter/app/legacy/e;->h:Lcom/twitter/util/user/UserIdentifier;

    iput-object v1, v0, Lcom/twitter/repository/loader/a;->d:Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, p0, Lcom/twitter/app/profiles/c0;->p5:Ljava/lang/String;

    iput-object v1, v0, Lcom/twitter/repository/loader/a;->f:Ljava/lang/String;

    iget-wide v1, p0, Lcom/twitter/app/profiles/c0;->o5:J

    iput-wide v1, v0, Lcom/twitter/repository/loader/a;->e:J

    iget-boolean v1, v0, Lcom/twitter/repository/loader/a;->g:Z

    const/4 v2, 0x1

    iget-object v3, v0, Lcom/twitter/repository/loader/a;->b:Landroidx/loader/app/a;

    const/4 v4, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v3, v2, v4, v0}, Landroidx/loader/app/a;->c(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/c;

    iput-boolean v2, v0, Lcom/twitter/repository/loader/a;->g:Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v2, v4, v0}, Landroidx/loader/app/a;->d(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/c;

    :goto_0
    return-void
.end method

.method public final X4()V
    .locals 4

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/profiles/scrollingheader/i;->L:Lcom/twitter/app/profiles/c0$d;

    iget-object v1, v1, Lcom/twitter/ui/viewpager/b;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/util/k;

    invoke-virtual {v2, v0}, Lcom/twitter/ui/util/k;->a(Landroidx/fragment/app/d0;)Lcom/twitter/app/common/base/BaseFragment;

    move-result-object v2

    instance-of v3, v2, Lcom/twitter/app/common/inject/InjectedFragment;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/twitter/app/common/inject/InjectedFragment;

    invoke-interface {v2}, Lcom/twitter/app/common/inject/p;->y()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lcom/twitter/app/common/inject/p;->A()Lcom/twitter/app/common/inject/view/ViewObjectGraph;

    move-result-object v2

    instance-of v3, v2, Lcom/twitter/app/common/timeline/di/view/TimelineViewGraph;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/twitter/app/common/timeline/di/view/TimelineViewGraph;

    invoke-interface {v2}, Lcom/twitter/app/common/timeline/di/view/BaseTimelineViewGraph;->q1()Lcom/twitter/app/common/timeline/t;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/app/common/timeline/t;->M0()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->H5:Lcom/twitter/app/profiles/bonusfollows/k;

    iget-object v0, v0, Lcom/twitter/app/profiles/bonusfollows/k;->i:Lcom/twitter/app/profiles/bonusfollows/o;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/twitter/app/profiles/bonusfollows/o;->a()V

    :cond_2
    return-void
.end method

.method public final Y0(Lcom/twitter/model/core/entity/h1;)V
    .locals 9
    .param p1    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/twitter/app/profiles/c0;->I4:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/twitter/app/profiles/c0;->M4:Lcom/twitter/profiles/u;

    iget-boolean v0, v5, Lcom/twitter/profiles/u;->a:Z

    invoke-static {v0}, Lcom/twitter/profiles/util/a;->h(Z)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/app/profiles/c0;->K4:Lcom/twitter/util/user/UserIdentifier;

    const-string v2, ":user:followers_you_know:impression"

    invoke-static {v0, v2}, Lcom/twitter/profiles/util/a;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v3

    iget-object v6, p0, Lcom/twitter/app/profiles/c0;->r4:Lcom/twitter/model/core/entity/ad/f;

    iget-object p1, v5, Lcom/twitter/profiles/u;->b:Lcom/twitter/model/core/entity/h1;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/model/core/entity/h1;->I3:Lcom/twitter/model/core/entity/j1;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/model/core/entity/j1;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v7, p1

    iget-object v8, p0, Lcom/twitter/app/profiles/c0;->x4:Lcom/twitter/analytics/feature/model/n1;

    invoke-static/range {v1 .. v8}, Lcom/twitter/profiles/util/a;->s(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;JLcom/twitter/profiles/u;Lcom/twitter/model/core/entity/ad/f;Ljava/lang/String;Lcom/twitter/analytics/feature/model/n1;)V

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/twitter/app/profiles/c0;->I4:Z

    return-void
.end method

.method public final Y2(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/twitter/profiles/scrollingheader/i;->Y2(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/twitter/app/profiles/c0;->k5()V

    invoke-static {}, Lcom/twitter/profiles/util/a;->o()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/twitter/app/profiles/c0;->e5:Z

    :cond_0
    return-void
.end method

.method public final Y4(Lcom/twitter/model/core/entity/h1;)V
    .locals 8
    .param p1    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->g5:Lcom/twitter/fleets/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    iget-boolean v2, p1, Lcom/twitter/model/core/entity/h1;->k:Z

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/twitter/util/user/UserIdentifier;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, Lcom/twitter/app/profiles/c0;->k4:I

    invoke-static {v1}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/twitter/fleets/ui/a$a;->CIRCLE:Lcom/twitter/fleets/ui/a$a;

    invoke-static {p1}, Lcom/twitter/model/core/o0;->c(Lcom/twitter/model/core/entity/h1;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v1, Lcom/twitter/fleets/ui/a$a;->SQUARE:Lcom/twitter/fleets/ui/a$a;

    :cond_2
    iget-boolean v2, p0, Lcom/twitter/app/profiles/c0;->e5:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_5

    invoke-virtual {p0}, Lcom/twitter/app/profiles/c0;->Q4()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/twitter/fleets/model/e;->ACTIVE_SPACE:Lcom/twitter/fleets/model/e;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/twitter/fleets/model/e;->NO_SPACE:Lcom/twitter/fleets/model/e;

    :goto_0
    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->b5:Lcom/twitter/util/event/f;

    invoke-virtual {v0}, Lcom/twitter/util/event/f;->b()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lcom/twitter/fleets/model/e;->NO_SPACE:Lcom/twitter/fleets/model/e;

    if-ne v2, v5, :cond_4

    move v3, v4

    :cond_4
    iget-boolean v2, p0, Lcom/twitter/app/profiles/c0;->d5:Z

    iget-object v4, p0, Lcom/twitter/app/profiles/c0;->C5:Lcom/twitter/app/profiles/header/l;

    invoke-virtual {v4, v3, p1, v2, v1}, Lcom/twitter/app/profiles/header/l;->a(ZLcom/twitter/fleets/model/e;ZLcom/twitter/fleets/ui/a$a;)V

    invoke-virtual {v0, p1}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    return-void

    :cond_5
    iput-boolean v3, p0, Lcom/twitter/app/profiles/c0;->e5:Z

    iget-object v2, p0, Lcom/twitter/app/profiles/c0;->s5:Lcom/twitter/util/rx/k;

    invoke-virtual {v2}, Lcom/twitter/util/rx/k;->a()V

    iget-object v5, p0, Lcom/twitter/app/profiles/c0;->E4:Lcom/twitter/profiles/b;

    sget-object v6, Lcom/twitter/app/profiles/ui/c;->Companion:Lcom/twitter/app/profiles/ui/c$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "displayState"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/twitter/app/profiles/ui/c;->a:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {}, Lcom/twitter/profiles/util/a;->o()Z

    move-result v5

    if-eqz v5, :cond_6

    move v5, v4

    goto :goto_1

    :cond_6
    move v5, v3

    :goto_1
    if-eqz v5, :cond_7

    iget-wide v5, p1, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/twitter/fleets/a;->m(Ljava/util/List;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    sget-object v0, Lcom/twitter/app/profiles/ui/d;->b:Lcom/twitter/app/profiles/ui/d;

    new-instance v7, Lcom/twitter/app/profiles/ui/a;

    invoke-direct {v7, v0, v3}, Lcom/twitter/app/profiles/ui/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v7}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    new-instance v0, Lcom/twitter/app/profiles/ui/e;

    invoke-direct {v0, v5, v6}, Lcom/twitter/app/profiles/ui/e;-><init>(J)V

    new-instance v5, Lcom/twitter/app/profiles/ui/b;

    invoke-direct {v5, v0, v3}, Lcom/twitter/app/profiles/ui/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v5}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    new-instance v0, Lcom/twitter/app/alttext/g;

    const/4 v5, 0x2

    sget-object v6, Lcom/twitter/app/profiles/ui/f;->f:Lcom/twitter/app/profiles/ui/f;

    invoke-direct {v0, v6, v5}, Lcom/twitter/app/alttext/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/a0;->x()Lio/reactivex/r;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    sget-object p1, Lcom/twitter/app/profiles/ui/c$a$a;->Companion:Lcom/twitter/app/profiles/ui/c$a$a$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/twitter/app/profiles/ui/c$a$a;->e:Lcom/twitter/app/profiles/ui/c$a$a;

    invoke-static {p1}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    :goto_2
    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/app/profiles/u;

    invoke-direct {v0, v3, p0, v1}, Lcom/twitter/app/profiles/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/android/liveevent/card/s;

    invoke-direct {v1}, Lcom/twitter/android/liveevent/card/s;-><init>()V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/twitter/android/liveevent/player/vod/j;

    invoke-direct {v0, p1, v4}, Lcom/twitter/android/liveevent/player/vod/j;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lcom/twitter/app/profiles/c0;->I5:Lcom/twitter/util/di/scope/e;

    invoke-virtual {p1, v0}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method

.method public final Z4(Lcom/twitter/analytics/common/g;Ljava/lang/String;)V
    .locals 12
    .param p1    # Lcom/twitter/analytics/common/g;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->h:Lcom/twitter/util/user/UserIdentifier;

    iget-wide v2, p0, Lcom/twitter/app/profiles/c0;->o5:J

    iget-object v4, p0, Lcom/twitter/app/profiles/c0;->M4:Lcom/twitter/profiles/u;

    iget-object v5, p0, Lcom/twitter/app/profiles/c0;->r4:Lcom/twitter/model/core/entity/ad/f;

    iget-object v1, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    if-eqz v1, :cond_0

    iget-object v6, v1, Lcom/twitter/model/core/entity/h1;->I3:Lcom/twitter/model/core/entity/j1;

    if-eqz v6, :cond_0

    iget-object v6, v6, Lcom/twitter/model/core/entity/j1;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    iget-object v7, p0, Lcom/twitter/app/profiles/c0;->x4:Lcom/twitter/analytics/feature/model/n1;

    iget-object v8, p0, Lcom/twitter/app/profiles/c0;->y4:Lcom/twitter/model/core/entity/y0;

    iget v10, p0, Lcom/twitter/app/profiles/c0;->k4:I

    if-eqz v1, :cond_1

    iget v1, v1, Lcom/twitter/model/core/entity/h1;->y2:I

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    :goto_1
    move v11, v1

    move-object v1, p2

    move-object v9, p1

    invoke-static/range {v0 .. v11}, Lcom/twitter/profiles/util/a;->t(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;JLcom/twitter/profiles/u;Lcom/twitter/model/core/entity/ad/f;Ljava/lang/String;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/model/core/entity/y0;Lcom/twitter/analytics/common/g;II)V

    return-void
.end method

.method public final a2(Lcom/twitter/ui/navigation/f;)I
    .locals 2
    .param p1    # Lcom/twitter/ui/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/twitter/profiles/scrollingheader/i;->U3:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->w4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/twitter/profiles/scrollingheader/i;->F3:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/profiles/scrollingheader/i;->F3:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x2

    :goto_0
    const v0, 0x7f0b0994

    invoke-interface {p1, v0}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Landroid/view/MenuItem;

    iput-object v0, p0, Lcom/twitter/app/profiles/c0;->S4:Landroid/view/MenuItem;

    const v0, 0x7f0b09a8

    invoke-interface {p1, v0}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Landroid/view/MenuItem;

    iput-object p1, p0, Lcom/twitter/app/profiles/c0;->T4:Landroid/view/MenuItem;

    const/4 p1, 0x1

    if-eq v1, p1, :cond_1

    iget-object p1, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/twitter/app/profiles/c0;->s5()V

    :cond_1
    return v1
.end method

.method public final a5()V
    .locals 6

    iget-boolean v0, p0, Lcom/twitter/app/profiles/c0;->G4:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    const-string v1, ":::impression"

    iget-object v2, p0, Lcom/twitter/app/profiles/c0;->x4:Lcom/twitter/analytics/feature/model/n1;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    iget-object v4, v2, Lcom/twitter/analytics/model/e;->e:Ljava/lang/String;

    iget-object v2, v2, Lcom/twitter/analytics/model/e;->f:Ljava/lang/String;

    const-string v5, ""

    invoke-static {v3, v4, v2, v5, v5}, Lcom/twitter/analytics/common/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Lcom/twitter/app/profiles/c0;->Z4(Lcom/twitter/analytics/common/g;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/twitter/app/profiles/c0;->Z4(Lcom/twitter/analytics/common/g;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/twitter/app/profiles/c0;->E4:Lcom/twitter/profiles/b;

    sget-object v2, Lcom/twitter/profiles/b;->SUSPENDED_PROFILE:Lcom/twitter/profiles/b;

    if-ne v1, v2, :cond_1

    const-string v1, "suspended_profile:profile:::impression"

    invoke-virtual {p0, v0, v1}, Lcom/twitter/app/profiles/c0;->Z4(Lcom/twitter/analytics/common/g;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/app/profiles/c0;->G4:Z

    :cond_2
    return-void
.end method

.method public final varargs b5([Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    iget-object v1, p0, Lcom/twitter/app/legacy/e;->h:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {v0, p1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app/profiles/c0;->M4:Lcom/twitter/profiles/u;

    invoke-static {v0, p1}, Lcom/twitter/profiles/util/a;->a(Lcom/twitter/analytics/feature/model/m;Lcom/twitter/profiles/u;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final c4()Lcom/twitter/cache/twitteruser/a;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->q4:Lcom/twitter/cache/twitteruser/a;

    return-object v0
.end method

.method public final c5(ILcom/twitter/model/core/entity/h1;Z)V
    .locals 2
    .param p2    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->C5:Lcom/twitter/app/profiles/header/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "user"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/app/profiles/header/k$h;

    invoke-direct {v1, p1, p2}, Lcom/twitter/app/profiles/header/k$h;-><init>(ILcom/twitter/model/core/entity/h1;)V

    iget-object p2, v0, Lcom/twitter/app/profiles/header/l;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p2, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    iput p1, p0, Lcom/twitter/app/profiles/c0;->k4:I

    invoke-virtual {p0}, Lcom/twitter/app/profiles/c0;->s5()V

    invoke-virtual {p0, p3}, Lcom/twitter/app/profiles/c0;->S(Z)V

    iget p1, p0, Lcom/twitter/app/profiles/c0;->k4:I

    iget-object p2, p0, Lcom/twitter/app/profiles/c0;->M4:Lcom/twitter/profiles/u;

    iget-object p3, p2, Lcom/twitter/profiles/u;->b:Lcom/twitter/model/core/entity/h1;

    if-eqz p3, :cond_0

    iput p1, p3, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-virtual {p2}, Lcom/twitter/profiles/u;->e()V

    :cond_0
    return-void
.end method

.method public final d2()V
    .locals 3

    iget-boolean v0, p0, Lcom/twitter/app/profiles/c0;->l4:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, v1}, Lcom/twitter/app/profiles/c0;->p5(ZZ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->C5:Lcom/twitter/app/profiles/header/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/app/profiles/header/k$k;

    invoke-direct {v2, v1}, Lcom/twitter/app/profiles/header/k$k;-><init>(Z)V

    iget-object v0, v0, Lcom/twitter/app/profiles/header/l;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v0, v2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/twitter/app/profiles/c0;->m4:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/twitter/app/profiles/c0;->p5(ZZ)V

    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->q4:Lcom/twitter/cache/twitteruser/a;

    iget-object v1, p0, Lcom/twitter/app/profiles/c0;->M4:Lcom/twitter/profiles/u;

    invoke-virtual {v1}, Lcom/twitter/profiles/u;->d()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/twitter/cache/twitteruser/a;->f(J)V

    :goto_0
    return-void
.end method

.method public final d5(I)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/twitter/app/profiles/c0;->k4:I

    invoke-static {v0, p1}, Lcom/twitter/model/core/entity/u;->m(II)I

    move-result p1

    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/twitter/app/profiles/c0;->c5(ILcom/twitter/model/core/entity/h1;Z)V

    :cond_0
    return-void
.end method

.method public final e4()V
    .locals 4

    iget-boolean v0, p0, Lcom/twitter/app/profiles/c0;->Z3:Z

    iget-object v1, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    iget v2, p0, Lcom/twitter/app/profiles/c0;->k4:I

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v3

    invoke-interface {v3}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/twitter/profiles/util/a;->f(ZLcom/twitter/model/core/entity/h1;ILcom/twitter/account/model/x;)I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/twitter/app/safetymode/api/a;->Companion:Lcom/twitter/app/safetymode/api/a$a;

    iget-wide v1, p0, Lcom/twitter/app/profiles/c0;->o5:J

    invoke-static {v1, v2}, Lcom/twitter/util/user/UserIdentifier;->fromId(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "context"

    iget-object v2, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userIdentifier"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/twitter/app/safetymode/api/a$a;->a(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Z)Lcom/twitter/app/safetymode/api/a;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/app/legacy/o;->p:Lcom/twitter/app/common/y;

    invoke-interface {v1, v0}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/app/profiles/c0;->R4()V

    :goto_0
    return-void
.end method

.method public final e5(Lcom/twitter/model/core/entity/h1;Z)V
    .locals 10
    .param p1    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/twitter/app/profiles/c0;->t5(Lcom/twitter/model/core/entity/h1;Z)Lcom/twitter/model/core/entity/h1;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    iget-object v4, v2, Lcom/twitter/model/core/entity/h1;->Z3:Lcom/twitter/model/core/entity/i;

    iget-object v5, p1, Lcom/twitter/model/core/entity/h1;->Z3:Lcom/twitter/model/core/entity/i;

    invoke-static {v4, v5}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v3

    iget-object v5, v2, Lcom/twitter/model/core/entity/h1;->b4:Lcom/twitter/model/core/entity/HighlightsInfo;

    iget-object v6, p1, Lcom/twitter/model/core/entity/h1;->b4:Lcom/twitter/model/core/entity/HighlightsInfo;

    invoke-static {v5, v6}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v3

    iget v2, v2, Lcom/twitter/model/core/entity/h1;->y2:I

    and-int/lit16 v2, v2, 0x1000

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    iget v6, p1, Lcom/twitter/model/core/entity/h1;->y2:I

    and-int/lit16 v6, v6, 0x1000

    if-eqz v6, :cond_2

    move v6, v3

    goto :goto_1

    :cond_2
    move v6, v0

    :goto_1
    if-eq v2, v6, :cond_3

    move v2, v3

    goto :goto_2

    :cond_3
    move v2, v0

    :goto_2
    if-nez v4, :cond_4

    if-nez v5, :cond_4

    if-eqz v2, :cond_5

    :cond_4
    move v2, v3

    goto :goto_4

    :cond_5
    :goto_3
    move v2, v0

    :goto_4
    iput-object p1, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    iget-wide v4, p1, Lcom/twitter/model/core/entity/h1;->a:J

    iput-wide v4, p0, Lcom/twitter/app/profiles/c0;->o5:J

    iget-object v6, p1, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    iput-object v6, p0, Lcom/twitter/app/profiles/c0;->p5:Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/twitter/util/user/UserIdentifier;->fromId(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v4

    iget-object v5, p0, Lcom/twitter/app/profiles/c0;->p5:Ljava/lang/String;

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lcom/twitter/profiles/util/a;->m(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/app/common/account/s;)Z

    move-result v4

    iput-boolean v4, p0, Lcom/twitter/app/profiles/c0;->Z3:Z

    iget-object v5, p0, Lcom/twitter/app/profiles/c0;->M4:Lcom/twitter/profiles/u;

    iput-object v1, v5, Lcom/twitter/profiles/u;->b:Lcom/twitter/model/core/entity/h1;

    iput-boolean v4, v5, Lcom/twitter/profiles/u;->a:Z

    invoke-virtual {v5}, Lcom/twitter/profiles/u;->e()V

    iget-object v4, p0, Lcom/twitter/app/profiles/c0;->G5:Lcom/twitter/app/profiles/state/a;

    iput-object p1, v4, Lcom/twitter/app/profiles/state/a;->e:Lcom/twitter/model/core/entity/h1;

    iget v4, v1, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-virtual {p0, v4, v1, p2}, Lcom/twitter/app/profiles/c0;->c5(ILcom/twitter/model/core/entity/h1;Z)V

    sget-object v4, Lcom/twitter/business/featureswitch/a;->Companion:Lcom/twitter/business/featureswitch/a$a;

    const-string v5, "android_profile_modules_fetch_enabled"

    invoke-static {v4, v5, v0}, Lcom/google/android/material/datepicker/g;->f(Lcom/twitter/business/featureswitch/a$a;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/h1;->g()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, p0, Lcom/twitter/app/profiles/c0;->L5:Lcom/twitter/profilemodules/repository/b;

    invoke-virtual {v4, v1}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    :cond_6
    if-nez p2, :cond_8

    if-eqz v2, :cond_7

    goto :goto_5

    :cond_7
    move p2, v0

    goto :goto_6

    :cond_8
    :goto_5
    move p2, v3

    :goto_6
    invoke-virtual {p0, p2}, Lcom/twitter/app/profiles/c0;->S(Z)V

    invoke-virtual {p0}, Lcom/twitter/app/profiles/c0;->r5()V

    iget-object p2, p0, Lcom/twitter/app/profiles/c0;->t4:Lcom/twitter/model/core/entity/h1;

    if-nez p2, :cond_9

    move p2, v3

    goto :goto_7

    :cond_9
    move p2, v0

    :goto_7
    invoke-virtual {p0, p2, v0}, Lcom/twitter/app/profiles/c0;->o5(ZZ)V

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->w4()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-static {p2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/twitter/app/profiles/c0;->a5()V

    iget-object p2, p0, Lcom/twitter/app/profiles/c0;->V5:Lcom/twitter/metrics/h;

    sget-object v1, Lcom/twitter/metrics/h$a;->FIRST_MEANINGFUL_CONTENT:Lcom/twitter/metrics/h$a;

    invoke-virtual {p2, v1}, Lcom/twitter/metrics/h;->c(Lcom/twitter/metrics/h$a;)V

    iget-object p2, p0, Lcom/twitter/app/profiles/c0;->q5:Lcom/twitter/queryhandler/b;

    iget-object v1, p2, Lcom/twitter/queryhandler/b;->a:Ljava/util/LinkedHashMap;

    const-string v2, "ads_account_permissions"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v4

    invoke-static {v4}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v4

    const-string v5, "ads_companion_ads_account_permissions_enabled"

    invoke-virtual {v4, v5, v0}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v1}, Lcom/twitter/revenue/ui/b;->a(Lcom/twitter/app/common/account/s;)Z

    move-result v1

    if-eqz v1, :cond_a

    move v1, v3

    goto :goto_8

    :cond_a
    move v1, v0

    :goto_8
    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/twitter/app/profiles/c0;->Y5:Lcom/twitter/revenue/api/b;

    invoke-interface {v1, p0}, Lcom/twitter/revenue/api/b;->a(Lcom/twitter/revenue/api/a;)Lcom/twitter/revenue/c;

    move-result-object v1

    iget-object v4, p2, Lcom/twitter/queryhandler/b;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    iget-object p2, p2, Lcom/twitter/queryhandler/b;->b:Landroid/os/Bundle;

    if-eqz p2, :cond_b

    const-string v5, "handler_state_ads_account_permissions"

    invoke-virtual {p2, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/twitter/revenue/c;->c(Landroid/os/Bundle;)V

    :cond_b
    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-boolean p2, p0, Lcom/twitter/app/profiles/c0;->Z3:Z

    if-eqz p2, :cond_d

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object p2

    invoke-interface {p2}, Lcom/twitter/app/common/account/s;->z()Z

    move-result p2

    if-eqz p2, :cond_d

    move p2, v0

    goto :goto_9

    :cond_d
    const/16 p2, 0x8

    :goto_9
    iget-object v1, p0, Lcom/twitter/app/profiles/c0;->Z4:Landroid/widget/TextView;

    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p2, p0, Lcom/twitter/app/profiles/c0;->o4:Z

    if-eqz p2, :cond_e

    iget-object p2, p0, Lcom/twitter/app/profiles/c0;->H5:Lcom/twitter/app/profiles/bonusfollows/k;

    invoke-virtual {p2}, Lcom/twitter/app/profiles/bonusfollows/k;->b()V

    iput-boolean v0, p0, Lcom/twitter/app/profiles/c0;->o4:Z

    :cond_e
    invoke-virtual {p0, v0}, Lcom/twitter/app/profiles/c0;->i5(Z)V

    invoke-static {}, Lcom/twitter/profiles/util/a;->o()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->Y4(Lcom/twitter/model/core/entity/h1;)V

    :cond_f
    iget-object p2, p0, Lcom/twitter/app/profiles/c0;->Q4:Lcom/twitter/translation/di/ProfileTranslationObjectGraph;

    if-eqz p2, :cond_12

    invoke-interface {p2}, Lcom/twitter/translation/di/ProfileTranslationObjectGraph;->F2()Lcom/twitter/translation/g;

    move-result-object v1

    invoke-interface {p2}, Lcom/twitter/translation/di/ProfileTranslationObjectGraph;->H2()Lcom/twitter/translation/f;

    move-result-object v2

    invoke-interface {p2}, Lcom/twitter/translation/di/ProfileTranslationObjectGraph;->w0()Lcom/twitter/translation/n;

    move-result-object p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Lcom/twitter/model/core/entity/h1;->o:Ljava/lang/Boolean;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_10

    move v4, v3

    goto :goto_a

    :cond_10
    move v4, v0

    :goto_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, v1, Lcom/twitter/translation/g;->f:Lio/reactivex/subjects/b;

    invoke-virtual {v6, v5}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    if-eqz v4, :cond_11

    iput-object p1, v1, Lcom/twitter/translation/g;->a:Lcom/twitter/model/core/entity/h1;

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lio/reactivex/disposables/b;

    const/4 v4, 0x6

    new-array v4, v4, [Lio/reactivex/disposables/c;

    new-instance v5, Lcom/twitter/translation/c;

    invoke-direct {v5, v0, v2, p2}, Lcom/twitter/translation/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v1, Lcom/twitter/translation/g;->e:Lio/reactivex/subjects/b;

    invoke-virtual {v7, v5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v5

    aput-object v5, v4, v0

    iget-object v5, v1, Lcom/twitter/translation/g;->h:Lio/reactivex/subjects/e;

    invoke-virtual {v5}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v5

    new-instance v7, Lcom/twitter/translation/d;

    invoke-direct {v7, v0, v2, p2}, Lcom/twitter/translation/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    aput-object v0, v4, v3

    invoke-virtual {v6}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v0

    new-instance v5, Lcom/twitter/translation/e;

    invoke-direct {v5, v2, p2, v1}, Lcom/twitter/translation/e;-><init>(Lcom/twitter/translation/f;Lcom/twitter/translation/n;Lcom/twitter/translation/g;)V

    invoke-virtual {v0, v5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    const/4 v5, 0x2

    aput-object v0, v4, v5

    iget-object v0, v1, Lcom/twitter/translation/g;->g:Lio/reactivex/subjects/b;

    invoke-virtual {v0}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v0

    new-instance v6, Lcom/twitter/database/lru/d;

    invoke-direct {v6, v3, v2, p2}, Lcom/twitter/database/lru/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    const/4 v3, 0x3

    aput-object v0, v4, v3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p2, Lcom/twitter/translation/n;->e:Lio/reactivex/subjects/e;

    const-wide/16 v6, 0x1f4

    invoke-virtual {v3, v6, v7, v0}, Lio/reactivex/r;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object v3

    new-instance v8, Lcom/twitter/app/main/z0;

    const/4 v9, 0x4

    invoke-direct {v8, v1, v9}, Lcom/twitter/app/main/z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v8}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    aput-object v1, v4, v9

    iget-object p2, p2, Lcom/twitter/translation/n;->e:Lio/reactivex/subjects/e;

    invoke-virtual {p2, v6, v7, v0}, Lio/reactivex/r;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object p2

    invoke-virtual {p2}, Lio/reactivex/r;->firstElement()Lio/reactivex/l;

    move-result-object p2

    new-instance v0, Lcom/twitter/analytics/debug/d;

    invoke-direct {v0, v2, v5}, Lcom/twitter/analytics/debug/d;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    sget-object v3, Lio/reactivex/internal/functions/a;->c:Lio/reactivex/internal/functions/a$j;

    invoke-virtual {p2, v0, v1, v3}, Lio/reactivex/l;->i(Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/functions/a;)Lio/reactivex/disposables/c;

    move-result-object p2

    const/4 v0, 0x5

    aput-object p2, v4, v0

    invoke-direct {p1, v4}, Lio/reactivex/disposables/b;-><init>([Lio/reactivex/disposables/c;)V

    iget-object p2, v2, Lcom/twitter/translation/f;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {p2, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    :cond_12
    return-void
.end method

.method public final f5(Z)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/twitter/app/profiles/c0;->s4:Landroid/content/SharedPreferences;

    const-string v0, "profile_device_follow_dialog_shown"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Lcom/twitter/app/profiles/c0;->g5(I)V

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->j:Landroid/content/res/Resources;

    const v1, 0x7f151c23

    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->S5:Lcom/twitter/util/android/a0;

    invoke-interface {v0, v2, p1}, Lcom/twitter/util/android/a0;->f(ILjava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final g5(I)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->L4(I)Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    :cond_0
    return-void
.end method

.method public final goBack()Z
    .locals 4

    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->K5:Ldagger/a;

    invoke-interface {v0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/fab/m;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/ui/fab/m;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/twitter/ui/fab/m;->c()V

    const/4 v0, 0x1

    return v0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "user_id"

    iget-wide v2, p0, Lcom/twitter/app/profiles/c0;->o5:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "friendship"

    iget v2, p0, Lcom/twitter/app/profiles/c0;->k4:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-super {p0}, Lcom/twitter/app/legacy/o;->goBack()Z

    move-result v0

    return v0
.end method

.method public final h1()V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "user_id"

    iget-wide v2, p0, Lcom/twitter/app/profiles/c0;->o5:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "friendship"

    iget v2, p0, Lcom/twitter/app/profiles/c0;->k4:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-super {p0}, Lcom/twitter/app/legacy/e;->h1()V

    return-void
.end method

.method public final h5(I)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->L4(I)Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Landroidx/camera/core/processing/g;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1}, Landroidx/camera/core/processing/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final i5(Z)V
    .locals 5

    iget v0, p0, Lcom/twitter/app/profiles/c0;->k4:I

    invoke-static {v0}, Lcom/twitter/model/core/entity/u;->c(I)Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/app/profiles/c0;->M4:Lcom/twitter/profiles/u;

    iget-object v2, v1, Lcom/twitter/profiles/u;->b:Lcom/twitter/model/core/entity/h1;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/twitter/model/core/entity/h1;->s:Lcom/twitter/model/core/entity/t;

    if-eqz v2, :cond_0

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-static {v2, v4}, Lcom/twitter/profiles/util/a;->l(Lcom/twitter/model/core/entity/t;Ljava/util/Date;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-virtual {v2}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-boolean v2, p0, Lcom/twitter/app/profiles/c0;->V4:Z

    if-eqz v2, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    if-eqz p1, :cond_7

    :cond_2
    if-eqz p1, :cond_3

    const-string p1, "::birthday:click"

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->b5([Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->w4()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getOverflowIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getContentInsetStart()I

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    :cond_4
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getContentInsetEnd()I

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    :cond_5
    iget-object p1, p0, Lcom/twitter/app/profiles/c0;->U4:Lcom/twitter/profiles/animation/BalloonSetAnimationView;

    invoke-virtual {p1, v1}, Lcom/twitter/profiles/animation/BalloonSetAnimationView;->setProfileUser(Lcom/twitter/profiles/u;)V

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->h:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {p1, v0}, Lcom/twitter/profiles/animation/BalloonSetAnimationView;->setOwner(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {p1, v3}, Lcom/twitter/profiles/animation/BalloonSetAnimationView;->a(Z)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "::birthday:play"

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->b5([Ljava/lang/String;)V

    :cond_6
    iput-boolean v3, p0, Lcom/twitter/app/profiles/c0;->V4:Z

    :cond_7
    return-void
.end method

.method public final j5()V
    .locals 8

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/twitter/config/experiments/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->w()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/app/legacy/e;->j:Landroid/content/res/Resources;

    const v2, 0x7f151993

    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/app/profiles/c0;->S5:Lcom/twitter/util/android/a0;

    invoke-interface {v2, v1, v0}, Lcom/twitter/util/android/a0;->f(ILjava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/twitter/app/profiles/c0;->Z3:Z

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/twitter/profiles/r;->a(Lcom/twitter/app/common/account/s;Z)Z

    move-result v0

    const-string v1, "launch"

    const-string v2, "header"

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    const-string v5, "profile"

    if-eqz v0, :cond_1

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    iget-wide v6, p0, Lcom/twitter/app/profiles/c0;->o5:J

    invoke-static {v6, v7}, Lcom/twitter/util/user/UserIdentifier;->fromId(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v6

    invoke-direct {v0, v6}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v6, "edit_profile_flow"

    filled-new-array {v5, v6, v3, v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    invoke-static {v4, v5}, Lcom/twitter/profiles/util/a;->i(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    iget-wide v6, p0, Lcom/twitter/app/profiles/c0;->o5:J

    invoke-static {v6, v7}, Lcom/twitter/util/user/UserIdentifier;->fromId(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v6

    invoke-direct {v0, v6}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v6, "edit_profile"

    filled-new-array {v5, v6, v3, v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    new-instance v0, Lcom/twitter/profiles/c$a;

    invoke-direct {v0}, Lcom/twitter/profiles/c$a;-><init>()V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/profiles/c;

    iget-object v1, p0, Lcom/twitter/app/profiles/c0;->U5:Lcom/twitter/app/common/args/a;

    invoke-interface {v1, v4, v0}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    const/4 v1, 0x3

    invoke-virtual {v4, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_1
    return-void
.end method

.method public final k5()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/app/profiles/c0;->l5:Z

    new-instance v1, Lcom/twitter/api/legacy/request/user/z$a;

    invoke-direct {v1}, Lcom/twitter/api/legacy/request/user/z$a;-><init>()V

    const-string v2, "context"

    iget-object v3, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/twitter/api/legacy/request/user/z$a;->a:Landroid/content/Context;

    const-string v2, "owner"

    iget-object v3, p0, Lcom/twitter/app/legacy/e;->h:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/twitter/api/legacy/request/user/z$a;->b:Lcom/twitter/util/user/UserIdentifier;

    iget-wide v2, p0, Lcom/twitter/app/profiles/c0;->o5:J

    invoke-static {v2, v3}, Lcom/twitter/util/user/UserIdentifier;->fromId(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    const-string v3, "userIdentifier"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/twitter/api/legacy/request/user/z$a;->c:Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, p0, Lcom/twitter/app/profiles/c0;->p5:Ljava/lang/String;

    iput-object v2, v1, Lcom/twitter/api/legacy/request/user/z$a;->d:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/twitter/api/legacy/request/user/z$a;->e:Z

    iput-boolean v0, v1, Lcom/twitter/api/legacy/request/user/z$a;->f:Z

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/api/legacy/request/user/z;

    iget-object v2, p0, Lcom/twitter/app/profiles/c0;->B5:Lcom/twitter/repository/g;

    invoke-interface {v2, v1}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    iput-boolean v0, p0, Lcom/twitter/app/profiles/c0;->n5:Z

    return-void
.end method

.method public final l5()V
    .locals 2

    const/16 v0, 0x810

    invoke-virtual {p0, v0}, Lcom/twitter/app/profiles/c0;->m5(I)V

    const-string v0, "profile::user:device_unfollow"

    invoke-virtual {p0, v0}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/twitter/app/profiles/c0;->Z4(Lcom/twitter/analytics/common/g;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/twitter/app/profiles/c0;->n5(Z)V

    return-void
.end method

.method public final m2(Landroid/app/Dialog;II)V
    .locals 9
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-wide v3, p0, Lcom/twitter/app/profiles/c0;->o5:J

    iget-object v5, p0, Lcom/twitter/app/profiles/c0;->r4:Lcom/twitter/model/core/entity/ad/f;

    const-string p1, "profile::user:unfollow"

    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->O4:Lcom/twitter/app/profiles/d;

    const/4 v7, 0x4

    const/4 v1, -0x3

    const/4 v2, -0x2

    const/4 v8, 0x0

    const/4 v6, -0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    :pswitch_1
    if-ne p3, v6, :cond_7

    iget-object p1, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    if-eqz p1, :cond_7

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/twitter/app/profiles/c0;->M4(Lcom/twitter/model/core/entity/h1;Z)V

    goto/16 :goto_0

    :pswitch_2
    if-ne p3, v6, :cond_0

    const-string p1, "::device_follow_prompt:accept"

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v8, p1}, Lcom/twitter/app/profiles/c0;->Z4(Lcom/twitter/analytics/common/g;Ljava/lang/String;)V

    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->d5(I)V

    const-string p1, "profile::user:device_follow"

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v8, p1}, Lcom/twitter/app/profiles/c0;->Z4(Lcom/twitter/analytics/common/g;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->n5(Z)V

    goto/16 :goto_0

    :cond_0
    if-ne p3, v2, :cond_7

    const-string p1, "::device_follow_prompt:dismiss"

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v8, p1}, Lcom/twitter/app/profiles/c0;->Z4(Lcom/twitter/analytics/common/g;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    if-ne p3, v6, :cond_7

    iget-object p1, p0, Lcom/twitter/app/profiles/c0;->w5:Lcom/twitter/repository/g;

    new-instance p2, Lcom/twitter/api/legacy/request/user/d;

    iget-object p3, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->h:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {p2, p3, v0}, Lcom/twitter/api/legacy/request/user/d;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)V

    iget-wide v0, p0, Lcom/twitter/app/profiles/c0;->o5:J

    iput-wide v0, p2, Lcom/twitter/api/legacy/request/user/d;->y2:J

    invoke-interface {p1, p2}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    const/16 p1, 0x4000

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->m5(I)V

    goto/16 :goto_0

    :pswitch_4
    if-ne p3, v6, :cond_1

    const-string p1, ":user:muted_button:unmute_user"

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v8, p1}, Lcom/twitter/app/profiles/c0;->Z4(Lcom/twitter/analytics/common/g;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/app/profiles/d;->b()V

    goto/16 :goto_0

    :cond_1
    const-string p1, ":user:muted_button:cancel"

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->b5([Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    if-ne p3, v6, :cond_2

    const-string p1, ":user:mute_dialog:mute_user"

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v8, p1}, Lcom/twitter/app/profiles/c0;->Z4(Lcom/twitter/analytics/common/g;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/app/profiles/d;->a()V

    goto/16 :goto_0

    :cond_2
    const-string p1, ":user:mute_dialog:cancel"

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->b5([Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    if-ne p3, v6, :cond_7

    invoke-virtual {p0}, Lcom/twitter/app/profiles/c0;->l5()V

    goto/16 :goto_0

    :pswitch_7
    if-ne p3, v2, :cond_3

    iget-object p2, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v8, p1}, Lcom/twitter/app/profiles/c0;->Z4(Lcom/twitter/analytics/common/g;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/twitter/app/profiles/c0;->N4(Lcom/twitter/model/core/entity/h1;)V

    goto/16 :goto_0

    :cond_3
    if-ne p3, v1, :cond_7

    invoke-virtual {p0}, Lcom/twitter/app/profiles/c0;->l5()V

    goto/16 :goto_0

    :pswitch_8
    if-ne p3, v6, :cond_4

    new-instance p1, Lcom/twitter/api/legacy/request/safety/g;

    iget-object v1, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    iget-object v2, p0, Lcom/twitter/app/legacy/e;->h:Lcom/twitter/util/user/UserIdentifier;

    const/4 v6, 0x3

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/twitter/api/legacy/request/safety/g;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/core/entity/ad/f;I)V

    iget-object p2, p0, Lcom/twitter/app/profiles/c0;->z5:Lcom/twitter/repository/g;

    invoke-interface {p2, p1}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    const-string p1, ":user:unblock_dialog:unblock"

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v8, p1}, Lcom/twitter/app/profiles/c0;->Z4(Lcom/twitter/analytics/common/g;Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Lcom/twitter/app/profiles/c0;->m5(I)V

    goto :goto_0

    :cond_4
    if-ne p3, v2, :cond_7

    const-string p1, ":user:unblock_dialog:cancel"

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v8, p1}, Lcom/twitter/app/profiles/c0;->Z4(Lcom/twitter/analytics/common/g;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_9
    if-ne p3, v6, :cond_5

    const-string p1, ":user:block_dialog:block"

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v8, p1}, Lcom/twitter/app/profiles/c0;->Z4(Lcom/twitter/analytics/common/g;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/api/legacy/request/safety/g;

    iget-object v1, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    iget-object v2, p0, Lcom/twitter/app/legacy/e;->h:Lcom/twitter/util/user/UserIdentifier;

    iget-wide v3, p0, Lcom/twitter/app/profiles/c0;->o5:J

    iget-object v5, p0, Lcom/twitter/app/profiles/c0;->r4:Lcom/twitter/model/core/entity/ad/f;

    const/4 v6, 0x1

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/twitter/api/legacy/request/safety/g;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/core/entity/ad/f;I)V

    iget-object p2, p0, Lcom/twitter/app/profiles/c0;->y5:Lcom/twitter/repository/g;

    invoke-interface {p2, p1}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    invoke-virtual {p0, v7}, Lcom/twitter/app/profiles/c0;->d5(I)V

    goto :goto_0

    :cond_5
    if-ne p3, v2, :cond_7

    const-string p1, ":user:block_dialog:cancel"

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v8, p1}, Lcom/twitter/app/profiles/c0;->Z4(Lcom/twitter/analytics/common/g;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_a
    if-ne p3, v6, :cond_6

    iget-object p2, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    if-eqz p2, :cond_6

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v8, p1}, Lcom/twitter/app/profiles/c0;->Z4(Lcom/twitter/analytics/common/g;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/twitter/app/profiles/c0;->N4(Lcom/twitter/model/core/entity/h1;)V

    goto :goto_0

    :cond_6
    if-ne p3, v1, :cond_7

    invoke-virtual {p0}, Lcom/twitter/app/profiles/c0;->l5()V

    :cond_7
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final m5(I)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/twitter/app/profiles/c0;->k4:I

    invoke-static {v0, p1}, Lcom/twitter/model/core/entity/u;->o(II)I

    move-result p1

    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/twitter/app/profiles/c0;->c5(ILcom/twitter/model/core/entity/h1;Z)V

    :cond_0
    return-void
.end method

.method public final n5(Z)V
    .locals 9

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    iget-object v1, p0, Lcom/twitter/app/profiles/c0;->v5:Lcom/twitter/repository/g;

    new-instance v8, Lcom/twitter/profiles/w;

    iget-object v3, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    iget-object v4, p0, Lcom/twitter/app/legacy/e;->h:Lcom/twitter/util/user/UserIdentifier;

    iget-object v5, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    iget-object v6, p0, Lcom/twitter/app/profiles/c0;->r4:Lcom/twitter/model/core/entity/ad/f;

    invoke-static {v4}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v7

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/twitter/profiles/w;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/core/entity/h1;Lcom/twitter/model/core/entity/ad/f;Lcom/twitter/database/legacy/tdbh/t;)V

    invoke-virtual {v8, v0, p1}, Lcom/twitter/profiles/w;->m0(IZ)V

    invoke-interface {v1, v8}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    return-void
.end method

.method public final o5(ZZ)V
    .locals 5

    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/twitter/app/profiles/c0;->j4:Z

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    iget-object p2, p0, Lcom/twitter/app/profiles/c0;->M4:Lcom/twitter/profiles/u;

    invoke-virtual {p2}, Lcom/twitter/profiles/u;->c()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/twitter/app/profiles/c0;->C5:Lcom/twitter/app/profiles/header/l;

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/twitter/app/profiles/c0;->E4:Lcom/twitter/profiles/b;

    iget v2, p0, Lcom/twitter/app/profiles/c0;->C4:I

    invoke-static {p2, v2}, Lcom/twitter/profiles/util/a;->x(Lcom/twitter/profiles/b;I)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/twitter/app/profiles/c0;->I4()I

    move-result p2

    iput p2, p0, Lcom/twitter/profiles/scrollingheader/i;->Y:I

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/twitter/app/profiles/c0;->i4:I

    if-eq p2, p1, :cond_2

    iget-object p2, p0, Lcom/twitter/profiles/scrollingheader/i;->y2:Lcom/twitter/profiles/scrollingheader/n;

    invoke-virtual {p2}, Lcom/twitter/profiles/scrollingheader/n;->a()V

    new-instance p2, Landroid/graphics/drawable/TransitionDrawable;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    iget v4, p0, Lcom/twitter/profiles/scrollingheader/i;->Y:I

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    aput-object v3, v2, v0

    invoke-direct {p2, v2}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, p2}, Lcom/twitter/app/profiles/header/l;->b(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x1f4

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    new-instance p2, Lcom/twitter/app/profiles/s;

    invoke-direct {p2, p0, p1}, Lcom/twitter/app/profiles/s;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, p2}, Lcom/twitter/util/async/c;->h(JLio/reactivex/functions/a;)Lio/reactivex/internal/observers/n;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/twitter/profiles/scrollingheader/i;->y2:Lcom/twitter/profiles/scrollingheader/n;

    invoke-virtual {p1}, Lcom/twitter/profiles/scrollingheader/n;->d()V

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    iget p2, p0, Lcom/twitter/profiles/scrollingheader/i;->Y:I

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, p1}, Lcom/twitter/app/profiles/header/l;->b(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/twitter/app/profiles/c0;->P4()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/twitter/app/profiles/header/l;->b(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iput-boolean v0, p0, Lcom/twitter/app/profiles/c0;->j4:Z

    :cond_4
    :goto_2
    return-void
.end method

.method public final onAccountsUpdated([Landroid/accounts/Account;)V
    .locals 4

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getAllCurrentlyLoggedIn()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->K4:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->isDefined()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    move v1, v0

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, p0, Lcom/twitter/app/profiles/c0;->K4:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v3, v2}, Lcom/twitter/util/user/UserIdentifier;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    iput-boolean v0, p0, Lcom/twitter/app/profiles/c0;->L4:Z

    sget-object p1, Lcom/twitter/util/user/UserIdentifier;->UNDEFINED:Lcom/twitter/util/user/UserIdentifier;

    iput-object p1, p0, Lcom/twitter/app/profiles/c0;->K4:Lcom/twitter/util/user/UserIdentifier;

    :cond_3
    :goto_1
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->E4:Lcom/twitter/profiles/b;

    invoke-static {v0}, Lcom/twitter/profiles/util/a;->p(Lcom/twitter/profiles/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b0c5f

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/twitter/app/legacy/o;->r:Lcom/twitter/search/typeahead/suggestion/k;

    invoke-interface {p1}, Lcom/twitter/search/typeahead/suggestion/k;->d()Z

    goto/16 :goto_2

    :cond_1
    const v0, 0x7f0b0c19

    const/4 v1, 0x0

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcom/twitter/app/profiles/c0;->E4:Lcom/twitter/profiles/b;

    iget v0, p0, Lcom/twitter/app/profiles/c0;->C4:I

    invoke-static {p1, v0}, Lcom/twitter/profiles/util/a;->x(Lcom/twitter/profiles/b;I)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lcom/twitter/app/profiles/c0;->Q4()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/twitter/app/profiles/c0;->b5:Lcom/twitter/util/event/f;

    sget-object v2, Lcom/twitter/fleets/model/e;->NO_SPACE:Lcom/twitter/fleets/model/e;

    invoke-virtual {p1, v2}, Lcom/twitter/util/event/f;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/fleets/model/e;

    iget v2, p0, Lcom/twitter/app/profiles/c0;->k4:I

    invoke-static {v2}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result v2

    iget-wide v3, p0, Lcom/twitter/app/profiles/c0;->o5:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/twitter/app/profiles/c0;->O5:Lcom/twitter/tweetview/core/ui/userimage/avatarring/a;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, p1, v2, v3}, Lcom/twitter/tweetview/core/ui/userimage/avatarring/a;->a(Lcom/twitter/model/timeline/n2;Lcom/twitter/fleets/model/e;ZLjava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v2

    invoke-virtual {p0}, Lcom/twitter/app/profiles/c0;->Q4()Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Lcom/twitter/ui/dialog/actionsheet/b$b;

    invoke-direct {v3}, Lcom/twitter/ui/dialog/actionsheet/b$b;-><init>()V

    iget-boolean v4, p0, Lcom/twitter/app/profiles/c0;->d5:Z

    if-eqz v4, :cond_2

    sget-object v4, Lcom/twitter/core/ui/styles/icons/implementation/a;->W1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    invoke-virtual {v4}, Lcom/twitter/core/ui/styles/icons/implementation/Icon;->getDrawableRes()I

    move-result v4

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/twitter/core/ui/styles/icons/implementation/a;->l:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    invoke-virtual {v4}, Lcom/twitter/core/ui/styles/icons/implementation/Icon;->getDrawableRes()I

    move-result v4

    :goto_0
    iput v4, v3, Lcom/twitter/ui/dialog/actionsheet/b$b;->a:I

    const/4 v4, 0x4

    iput v4, v3, Lcom/twitter/ui/dialog/actionsheet/b$b;->d:I

    const v4, 0x7f150b22

    invoke-virtual {p0, v4}, Lcom/twitter/app/legacy/e;->u4(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "title"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v3, Lcom/twitter/ui/dialog/actionsheet/b$b;->e:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/twitter/app/profiles/c0;->d5:Z

    if-eqz v4, :cond_3

    const v4, 0x7f0600d7

    goto :goto_1

    :cond_3
    const v4, 0x7f0604e9

    :goto_1
    sget-object v5, Landroidx/core/content/a;->a:Ljava/lang/Object;

    iget-object v5, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-static {v5, v4}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v3, Lcom/twitter/ui/dialog/actionsheet/b$b;->c:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/dialog/actionsheet/b;

    invoke-virtual {v2, v3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_4
    new-instance v3, Lcom/twitter/ui/dialog/actionsheet/b;

    const v4, 0x7f150e5d

    invoke-virtual {p0, v4}, Lcom/twitter/app/legacy/e;->u4(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080685

    invoke-direct {v3, v4, v5, v0}, Lcom/twitter/ui/dialog/actionsheet/b;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v2, v3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v2, Lcom/twitter/ui/dialog/actionsheet/h$b;

    invoke-direct {v2}, Lcom/twitter/ui/dialog/actionsheet/h$b;-><init>()V

    iget-object v3, v2, Lcom/twitter/ui/dialog/actionsheet/h$b;->g:Lcom/twitter/util/collection/a0$a;

    invoke-virtual {v3, v0}, Lcom/twitter/util/collection/a0;->u(Ljava/lang/Iterable;)V

    new-instance v3, Lcom/twitter/ui/dialog/actionsheet/a$b;

    invoke-direct {v3, v1}, Lcom/twitter/ui/dialog/actionsheet/a$b;-><init>(I)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/dialog/actionsheet/h;

    invoke-virtual {v3, v1}, Lcom/twitter/app/common/dialog/q$a;->B(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/profiles/t;

    invoke-direct {v2, p0, v0, p1}, Lcom/twitter/app/profiles/t;-><init>(Lcom/twitter/app/profiles/c0;Ljava/util/List;Lcom/twitter/model/core/entity/h1;)V

    iput-object v2, v1, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/twitter/model/core/entity/h1;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/twitter/app/profiles/c0;->T4(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_6
    const-string p1, "mUser should not be null"

    invoke-static {p1}, Landroidx/appcompat/graphics/drawable/b;->j(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const v0, 0x7f0b0c10

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lcom/twitter/app/profiles/c0;->E4:Lcom/twitter/profiles/b;

    iget v0, p0, Lcom/twitter/app/profiles/c0;->C4:I

    invoke-static {p1, v0}, Lcom/twitter/profiles/util/a;->x(Lcom/twitter/profiles/b;I)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/twitter/app/profiles/c0;->h4:Ljava/lang/String;

    invoke-virtual {p0, p1, v1}, Lcom/twitter/app/profiles/c0;->T4(Ljava/lang/String;Z)V

    :cond_8
    :goto_2
    return-void
.end method

.method public final p2(ILandroid/view/View;Ljava/util/List;)V
    .locals 7

    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    const v3, 0x7f0b027e

    const v4, 0x7f0b0b1a

    if-eq p1, v3, :cond_1c

    if-ne p1, v4, :cond_1

    goto/16 :goto_8

    :cond_1
    const v3, 0x7f0b027f

    const/4 v4, 0x6

    if-eq p1, v3, :cond_19

    const v3, 0x7f0b0280

    if-ne p1, v3, :cond_2

    goto/16 :goto_6

    :cond_2
    const v3, 0x7f0b0283

    if-ne p1, v3, :cond_3

    const/16 p1, 0xc

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->g5(I)V

    goto/16 :goto_a

    :cond_3
    const v3, 0x7f0b0277

    if-ne p1, v3, :cond_4

    iget-object p1, p0, Lcom/twitter/app/profiles/c0;->p5:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object p2

    iget-object p3, p0, Lcom/twitter/app/profiles/c0;->R4:Lcom/twitter/safetymode/common/d;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fragmentManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/safetymode/common/k;

    invoke-direct {v0, p3, p1, p2}, Lcom/twitter/safetymode/common/k;-><init>(Lcom/twitter/safetymode/common/d;Ljava/lang/String;Landroidx/fragment/app/d0;)V

    new-instance v1, Lcom/twitter/safetymode/common/l;

    invoke-direct {v1, p3, p1, p2}, Lcom/twitter/safetymode/common/l;-><init>(Lcom/twitter/safetymode/common/d;Ljava/lang/String;Landroidx/fragment/app/d0;)V

    invoke-virtual {p3, p1, p2, v0, v1}, Lcom/twitter/safetymode/common/d;->b(Ljava/lang/String;Landroidx/fragment/app/d0;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V

    goto/16 :goto_a

    :cond_4
    const v3, 0x7f0b0278

    iget-object v5, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    if-ne p1, v3, :cond_5

    const-string p1, ":user:blocked_button:click"

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->b5([Ljava/lang/String;)V

    const-string p1, ":user:unblock_dialog:impression"

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->b5([Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app/profiles/c0;->p5:Ljava/lang/String;

    const/4 p2, 0x3

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object p3

    invoke-static {v5, p1, p2, p3, p0}, Lcom/twitter/safety/p;->f(Landroid/content/Context;Ljava/lang/String;ILandroidx/fragment/app/d0;Lcom/twitter/app/common/dialog/n;)V

    goto/16 :goto_a

    :cond_5
    const v3, 0x7f0b0291

    if-ne p1, v3, :cond_6

    invoke-virtual {p0}, Lcom/twitter/app/profiles/c0;->j5()V

    goto/16 :goto_a

    :cond_6
    const v3, 0x7f0b027b

    if-eq p1, v3, :cond_17

    const v3, 0x7f0b027a

    if-ne p1, v3, :cond_7

    goto/16 :goto_5

    :cond_7
    const v3, 0x7f0b027c

    iget-object v6, p0, Lcom/twitter/app/legacy/o;->p:Lcom/twitter/app/common/y;

    if-ne p1, v3, :cond_b

    iget-object p1, p0, Lcom/twitter/app/profiles/c0;->M4:Lcom/twitter/profiles/u;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "::message:click"

    invoke-virtual {p0, p2}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/twitter/app/legacy/e;->h:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {p3}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Long;

    invoke-virtual {p1}, Lcom/twitter/profiles/u;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/twitter/util/collection/a0;->D(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/twitter/model/dm/ConversationId;->newFromParticipants(Ljava/util/List;Z)Lcom/twitter/model/dm/ConversationId;

    move-result-object v0

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v1, p3}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {v1, p2}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    const/4 p2, 0x2

    iput p2, v1, Lcom/twitter/analytics/feature/model/m;->F0:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, v1, Lcom/twitter/analytics/feature/model/m;->E0:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/twitter/analytics/feature/model/m;->z0:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {p1}, Lcom/twitter/profiles/u;->b()I

    move-result p2

    invoke-static {p2}, Lcom/twitter/model/core/entity/u;->f(I)Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-static {p2}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result p3

    if-eqz p3, :cond_8

    const-string p2, "mutuals"

    goto :goto_0

    :cond_8
    invoke-static {p2}, Lcom/twitter/model/core/entity/u;->f(I)Z

    move-result p3

    if-eqz p3, :cond_9

    const-string p2, "followed_by"

    goto :goto_0

    :cond_9
    invoke-static {p2}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result p2

    if-eqz p2, :cond_a

    const-string p2, "follows"

    goto :goto_0

    :cond_a
    const-string p2, "none"

    :goto_0
    iput-object p2, v1, Lcom/twitter/analytics/feature/model/m;->L0:Ljava/lang/String;

    const-string p2, "not_available"

    iput-object p2, v1, Lcom/twitter/analytics/feature/model/m;->M0:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/twitter/profiles/util/a;->a(Lcom/twitter/analytics/feature/model/m;Lcom/twitter/profiles/u;)V

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    invoke-static {}, Lcom/twitter/dm/navigation/c;->get()Lcom/twitter/dm/navigation/c;

    move-result-object p2

    new-instance p3, Lcom/twitter/dm/navigation/e$b;

    invoke-direct {p3}, Lcom/twitter/dm/navigation/e$b;-><init>()V

    invoke-virtual {p1}, Lcom/twitter/profiles/u;->d()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lcom/twitter/dm/navigation/e$a;->A(J)V

    invoke-virtual {p3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/dm/navigation/e;

    invoke-interface {p2, v5, v6, p1}, Lcom/twitter/dm/navigation/c;->e(Landroid/content/Context;Lcom/twitter/app/common/y;Lcom/twitter/dm/navigation/e;)V

    goto/16 :goto_a

    :cond_b
    const v3, 0x7f0b0276

    if-ne p1, v3, :cond_c

    const-string p1, ":user:open_ads_companion:click"

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/c0;->b5([Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/ads/AdsCompanionContentViewArgs$a;

    invoke-direct {p1}, Lcom/twitter/ads/AdsCompanionContentViewArgs$a;-><init>()V

    iget-object p2, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    iget-wide p2, p2, Lcom/twitter/model/core/entity/h1;->a:J

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->j:Landroid/content/res/Resources;

    const-string v1, "resources"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const p3, 0x7f1500e4

    invoke-virtual {v0, p3, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "getString(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p1, Lcom/twitter/ads/AdsCompanionContentViewArgs$a;->a:Ljava/lang/String;

    new-instance p2, Lcom/twitter/ads/AdsCompanionContentViewArgs;

    iget-object p1, p1, Lcom/twitter/ads/AdsCompanionContentViewArgs$a;->a:Ljava/lang/String;

    invoke-direct {p2, p1}, Lcom/twitter/ads/AdsCompanionContentViewArgs;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, p2}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    goto/16 :goto_a

    :cond_c
    const v3, 0x7f0b0288

    if-ne p1, v3, :cond_d

    iget-object p1, p0, Lcom/twitter/app/profiles/c0;->X5:Lcom/twitter/tipjar/b;

    invoke-virtual {p1, p2, v0}, Lcom/twitter/tipjar/b;->a(Landroid/view/View;Lcom/twitter/model/core/entity/h1;)V

    goto/16 :goto_a

    :cond_d
    const v3, 0x7f0b0287

    if-ne p1, v3, :cond_f

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    iget p2, p2, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {p2}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result p2

    iget-object p3, p0, Lcom/twitter/app/profiles/c0;->i5:Lcom/twitter/superfollows/modal/k;

    iput-boolean p2, p3, Lcom/twitter/superfollows/modal/k;->d:Z

    const/4 v0, 0x0

    invoke-static {p3, p1, v0, v4}, Lcom/twitter/superfollows/modal/k;->c(Lcom/twitter/superfollows/modal/k;Ljava/lang/String;Ljava/lang/String;I)Lcom/twitter/analytics/feature/model/p1;

    move-result-object p1

    invoke-static {p2}, Lcom/twitter/superfollows/modal/k;->d(Z)Lcom/twitter/analytics/feature/model/p1;

    move-result-object p2

    filled-new-array {p1, p2}, [Lcom/twitter/analytics/feature/model/p1;

    move-result-object p1

    const-string p2, "click"

    const-string v0, "profile"

    const-string v3, "super_follow_unsubscribe_button"

    invoke-virtual {p3, v0, v3, p2, p1}, Lcom/twitter/superfollows/modal/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/twitter/analytics/feature/model/p1;)V

    iget-object p1, p0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    iget-wide p1, p1, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object p3

    invoke-interface {p3}, Lcom/twitter/util/config/b;->a()V

    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object p3

    invoke-interface {p3}, Lcom/twitter/util/config/b;->k()V

    sget-object p3, Lcom/twitter/iap/model/products/f;->Live:Lcom/twitter/iap/model/products/f;

    sget-object v0, Lcom/twitter/iap/model/products/f;->Test:Lcom/twitter/iap/model/products/f;

    if-ne p3, v0, :cond_e

    goto :goto_1

    :cond_e
    move v1, v2

    :goto_1
    iget-object p3, p0, Lcom/twitter/app/profiles/c0;->P5:Lcom/twitter/superfollows/j;

    invoke-interface {p3, p1, p2, v1}, Lcom/twitter/superfollows/j;->b(JZ)V

    goto/16 :goto_a

    :cond_f
    const v0, 0x7f0b0285

    if-eq p1, v0, :cond_16

    const v0, 0x7f0b0286

    if-ne p1, v0, :cond_10

    goto/16 :goto_4

    :cond_10
    const v0, 0x7f0b0281

    if-ne p1, v0, :cond_1e

    iget-object p1, p0, Lcom/twitter/app/profiles/c0;->j5:Lcom/twitter/app/profiles/header/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "anchor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuButtons"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/appcompat/widget/v0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3, p2}, Landroidx/appcompat/widget/v0;-><init>(Landroid/content/Context;Landroid/view/View;)V

    new-instance v4, Landroidx/appcompat/view/f;

    invoke-direct {v4, v3}, Landroidx/appcompat/view/f;-><init>(Landroid/content/Context;)V

    iget-object v3, v0, Landroidx/appcompat/widget/v0;->a:Landroidx/appcompat/view/menu/h;

    const v5, 0x7f10001f

    invoke-virtual {v4, v5, v3}, Landroidx/appcompat/view/f;->inflate(ILandroid/view/Menu;)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_11
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, p1, Lcom/twitter/app/profiles/header/p;->a:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/appcompat/view/menu/h;->findItem(I)Landroid/view/MenuItem;

    move-result-object v4

    invoke-interface {v4, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_2

    :cond_12
    iget-object p3, v0, Landroidx/appcompat/widget/v0;->c:Landroidx/appcompat/view/menu/m;

    invoke-virtual {p3}, Landroidx/appcompat/view/menu/m;->b()Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_3

    :cond_13
    iget-object v3, p3, Landroidx/appcompat/view/menu/m;->f:Landroid/view/View;

    if-nez v3, :cond_14

    move v1, v2

    goto :goto_3

    :cond_14
    invoke-virtual {p3, v2, v2, v2, v2}, Landroidx/appcompat/view/menu/m;->d(IIZZ)V

    :goto_3
    if-eqz v1, :cond_15

    new-instance p3, Lcom/twitter/app/profiles/header/n;

    invoke-direct {p3, p1, p0, p2}, Lcom/twitter/app/profiles/header/n;-><init>(Lcom/twitter/app/profiles/header/p;Lcom/twitter/app/profiles/header/m;Landroid/view/View;)V

    iput-object p3, v0, Landroidx/appcompat/widget/v0;->d:Landroidx/appcompat/widget/v0$a;

    goto :goto_a

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "MenuPopupHelper cannot be used without an anchor"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    :goto_4
    invoke-virtual {p0}, Lcom/twitter/app/profiles/c0;->U4()V

    goto :goto_a

    :cond_17
    :goto_5
    iget-object p1, p0, Lcom/twitter/app/profiles/c0;->N5:Lcom/twitter/notifications/settings/tweet/b;

    iget-object p2, p1, Lcom/twitter/notifications/settings/tweet/b;->d:Lcom/twitter/onboarding/gating/c;

    sget-object p3, Lcom/twitter/onboarding/gating/g;->DEVICE_FOLLOW:Lcom/twitter/onboarding/gating/g;

    invoke-interface {p2, p3}, Lcom/twitter/onboarding/gating/c;->a(Lcom/twitter/onboarding/gating/g;)Z

    move-result p2

    if-nez p2, :cond_1e

    iget-object p2, p1, Lcom/twitter/notifications/settings/tweet/b;->c:Lcom/twitter/notifications/settings/tweet/a;

    if-nez p2, :cond_18

    iget-object p2, p1, Lcom/twitter/notifications/settings/tweet/b;->a:Lcom/twitter/util/object/g;

    iget-object p3, p0, Lcom/twitter/app/profiles/c0;->r4:Lcom/twitter/model/core/entity/ad/f;

    invoke-interface {p2, v0, p3}, Lcom/twitter/util/object/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/notifications/settings/tweet/repository/a;

    iget-object p3, p1, Lcom/twitter/notifications/settings/tweet/b;->b:Lcom/twitter/util/object/k;

    invoke-interface {p3, p2}, Lcom/twitter/util/object/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/notifications/settings/tweet/a;

    iput-object p2, p1, Lcom/twitter/notifications/settings/tweet/b;->c:Lcom/twitter/notifications/settings/tweet/a;

    :cond_18
    iget p2, v0, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {p2}, Lcom/twitter/notifications/settings/tweet/repository/c;->a(I)I

    move-result p2

    iget-object p1, p1, Lcom/twitter/notifications/settings/tweet/b;->c:Lcom/twitter/notifications/settings/tweet/a;

    iget p3, v0, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-virtual {p1, p2, v0, p3}, Lcom/twitter/notifications/settings/tweet/a;->a(ILcom/twitter/model/core/entity/h1;I)V

    goto :goto_a

    :cond_19
    :goto_6
    iget p1, p0, Lcom/twitter/app/profiles/c0;->k4:I

    invoke-static {p1}, Lcom/twitter/model/core/entity/u;->l(I)Z

    move-result p1

    if-nez p1, :cond_1b

    iget p1, p0, Lcom/twitter/app/profiles/c0;->k4:I

    invoke-static {p1}, Lcom/twitter/model/core/entity/u;->h(I)Z

    move-result p1

    if-eqz p1, :cond_1a

    goto :goto_7

    :cond_1a
    invoke-virtual {p0, v1}, Lcom/twitter/app/profiles/c0;->g5(I)V

    goto :goto_a

    :cond_1b
    :goto_7
    invoke-virtual {p0, v4}, Lcom/twitter/app/profiles/c0;->g5(I)V

    goto :goto_a

    :cond_1c
    :goto_8
    if-ne p1, v4, :cond_1d

    goto :goto_9

    :cond_1d
    move v1, v2

    :goto_9
    invoke-virtual {p0, v0, v1}, Lcom/twitter/app/profiles/c0;->M4(Lcom/twitter/model/core/entity/h1;Z)V

    :cond_1e
    :goto_a
    return-void
.end method

.method public final p5(ZZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->s4()Lcom/twitter/ui/navigation/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/ui/navigation/d;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->S4:Landroid/view/MenuItem;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_0
    iget-object p1, p0, Lcom/twitter/app/profiles/c0;->T4:Landroid/view/MenuItem;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1
    return-void
.end method

.method public final r5()V
    .locals 5

    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->E4:Lcom/twitter/profiles/b;

    iget v1, p0, Lcom/twitter/app/profiles/c0;->C4:I

    iget-object v2, p0, Lcom/twitter/app/profiles/c0;->C5:Lcom/twitter/app/profiles/header/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "displayState"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/app/profiles/header/k$l;

    iget-object v4, p0, Lcom/twitter/app/profiles/c0;->M4:Lcom/twitter/profiles/u;

    invoke-direct {v3, v4, v0, v1}, Lcom/twitter/app/profiles/header/k$l;-><init>(Lcom/twitter/profiles/u;Lcom/twitter/profiles/b;I)V

    iget-object v0, v2, Lcom/twitter/app/profiles/header/l;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v0, v3}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->E4:Lcom/twitter/profiles/b;

    invoke-static {v0}, Lcom/twitter/profiles/util/a;->p(Lcom/twitter/profiles/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/twitter/app/profiles/c0;->T0(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final s2()Lcom/twitter/profiles/u;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/profiles/c0;->M4:Lcom/twitter/profiles/u;

    return-object v0
.end method

.method public final s5()V
    .locals 3

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->s4()Lcom/twitter/ui/navigation/d;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/twitter/ui/navigation/d;->j(Lcom/twitter/ui/navigation/g;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/twitter/util/android/rx/a;->a()Lio/reactivex/z;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/profiles/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/twitter/app/profiles/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lcom/twitter/util/async/c;->b(Lio/reactivex/z;Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/twitter/ui/navigation/d;->h()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/profiles/c0$a;

    invoke-direct {v1, p0}, Lcom/twitter/app/profiles/c0$a;-><init>(Lcom/twitter/app/profiles/c0;)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/y;)V

    :goto_0
    return-void
.end method

.method public final t5(Lcom/twitter/model/core/entity/h1;Z)Lcom/twitter/model/core/entity/h1;
    .locals 8
    .param p1    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    sget-object v1, Lcom/twitter/profiles/t;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v1, "userIdentifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/profiles/t;->b:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/api/model/upload/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-boolean v1, p0, Lcom/twitter/app/profiles/c0;->Z3:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/api/model/upload/a;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_2

    if-eqz p2, :cond_1

    iget-object v3, p1, Lcom/twitter/model/core/entity/h1;->y1:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    return-object p1

    :cond_2
    new-instance v3, Lcom/twitter/model/core/entity/h1$b;

    invoke-direct {v3, p1}, Lcom/twitter/model/core/entity/h1$b;-><init>(Lcom/twitter/model/core/entity/h1;)V

    const/4 p1, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/twitter/api/model/upload/a;->h:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/twitter/model/core/entity/h1$a;->v(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/api/model/upload/a;->i:Lcom/twitter/util/collection/l0;

    iput-object v1, v3, Lcom/twitter/model/core/entity/h1$a;->r:Lcom/twitter/util/collection/l0;

    iget-object v1, v0, Lcom/twitter/api/model/upload/a;->d:Ljava/lang/String;

    iput-object v1, v3, Lcom/twitter/model/core/entity/h1$a;->b:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/twitter/api/model/upload/a;->j:Z

    if-eqz v1, :cond_3

    new-instance v1, Lcom/twitter/model/core/entity/e1;

    iget-object v4, v0, Lcom/twitter/api/model/upload/a;->f:Ljava/lang/String;

    new-instance v5, Lcom/twitter/model/core/entity/e1;

    sget-object v6, Lcom/twitter/model/core/entity/f1;->h:Lcom/twitter/model/core/entity/f1;

    const/4 v7, 0x4

    invoke-direct {v5, v4, v6, v7}, Lcom/twitter/model/core/entity/e1;-><init>(Ljava/lang/String;Lcom/twitter/model/core/entity/f1;I)V

    new-instance v4, Lcom/twitter/model/core/entity/p;

    invoke-direct {v4, v5}, Lcom/twitter/model/core/entity/p;-><init>(Lcom/twitter/model/core/entity/e1;)V

    invoke-static {v4, p1, v2}, Lcom/twitter/model/util/k;->b(Lcom/twitter/model/core/entity/g0;Ljava/util/ArrayList;Z)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/model/core/entity/e1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/twitter/model/core/entity/h1$a;->w(Lcom/twitter/model/core/entity/e1;)V

    :cond_3
    iget-boolean v1, v0, Lcom/twitter/api/model/upload/a;->k:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/twitter/api/model/upload/a;->g:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/twitter/model/core/entity/h1$a;->D(Ljava/lang/String;)V

    iput-object p1, v3, Lcom/twitter/model/core/entity/h1$a;->X1:Lcom/twitter/model/core/entity/f1;

    :cond_4
    iget-object v0, v0, Lcom/twitter/api/model/upload/a;->l:Lcom/twitter/model/core/entity/t;

    if-eqz v0, :cond_5

    iput-object v0, v3, Lcom/twitter/model/core/entity/h1$a;->x:Lcom/twitter/model/core/entity/t;

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {v3, p1}, Lcom/twitter/model/core/entity/h1$a;->x(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/entity/h1;

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public final u0(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/twitter/app/profiles/c0;->m4:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/twitter/app/profiles/c0;->n4:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/twitter/app/profiles/c0;->Z3:Z

    invoke-static {p1}, Lcom/twitter/profiles/util/a;->h(Z)Ljava/lang/String;

    move-result-object p1

    const-string v0, ":::persistent_follow:impression"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/twitter/app/profiles/c0;->Z4(Lcom/twitter/analytics/common/g;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/twitter/app/profiles/c0;->n4:Z

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/app/profiles/c0;->s5()V

    return-void
.end method

.method public final v0(Landroid/view/View;)V
    .locals 4

    new-instance v0, Lcom/twitter/app/profiles/c0$b;

    iget-object v1, p0, Lcom/twitter/app/profiles/c0;->P4:Lcom/twitter/navigation/timeline/i;

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object v2

    iget-object v3, p0, Lcom/twitter/app/legacy/e;->h:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/twitter/app/profiles/c0$b;-><init>(Lcom/twitter/app/profiles/c0;Lcom/twitter/navigation/timeline/i;Landroidx/fragment/app/d0;Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {v0, p1}, Lcom/twitter/profiles/x;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public final w0()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/twitter/app/profiles/c0;->p5(ZZ)V

    return-void
.end method

.method public final y(Landroid/view/MenuItem;)Z
    .locals 25
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v2, 0x7f0b099f

    const-string v3, ""

    const-string v4, "user"

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    if-eqz v1, :cond_15

    iget-boolean v1, v0, Lcom/twitter/app/profiles/c0;->Z3:Z

    invoke-static {v1}, Lcom/twitter/profiles/util/a;->h(Z)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/twitter/analytics/common/d;->Companion:Lcom/twitter/analytics/common/d$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v4, v3}, Lcom/twitter/analytics/common/d$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/e;

    move-result-object v10

    invoke-static {}, Lcom/twitter/share/chooser/api/b;->get()Lcom/twitter/share/chooser/api/b;

    move-result-object v7

    iget-object v8, v0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    new-instance v9, Lcom/twitter/share/api/m;

    iget-object v1, v0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    iget-wide v12, v1, Lcom/twitter/model/core/entity/h1;->a:J

    iget-object v14, v1, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    iget-object v1, v1, Lcom/twitter/model/core/entity/h1;->e:Lcom/twitter/model/core/entity/e1;

    iget-object v1, v1, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    move-object v11, v9

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, Lcom/twitter/share/api/m;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/twitter/share/chooser/api/a;

    invoke-direct {v11}, Lcom/twitter/share/chooser/api/a;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v12

    invoke-interface/range {v7 .. v12}, Lcom/twitter/share/chooser/api/b;->c(Landroid/content/Context;Lcom/twitter/share/api/e;Lcom/twitter/analytics/common/e;Lcom/twitter/share/chooser/api/a;Ljava/util/List;)V

    iget-boolean v1, v0, Lcom/twitter/app/profiles/c0;->Z3:Z

    invoke-static {v1}, Lcom/twitter/profiles/util/a;->h(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "share_via"

    filled-new-array {v1, v5, v4, v5, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/app/profiles/c0;->b5([Ljava/lang/String;)V

    return v6

    :cond_0
    const/4 v2, 0x0

    const v6, 0x7f0b09a5

    const/4 v7, 0x4

    if-eq v1, v6, :cond_17

    const v6, 0x7f0b09a6

    if-ne v1, v6, :cond_1

    goto/16 :goto_5

    :cond_1
    const v6, 0x7f0b0981

    const v8, 0x7f1507a9

    const-string v9, "includeTweetVisibilityNudge"

    const-string v10, "timeline"

    const-string v11, "timeline_response"

    iget-object v12, v0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    iget-object v13, v0, Lcom/twitter/app/legacy/o;->p:Lcom/twitter/app/common/y;

    if-ne v1, v6, :cond_2

    iget-wide v1, v0, Lcom/twitter/app/profiles/c0;->o5:J

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v3

    invoke-virtual {v3}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v6

    new-instance v3, Lcom/twitter/navigation/timeline/c$a;

    invoke-direct {v3}, Lcom/twitter/navigation/timeline/c$a;-><init>()V

    new-instance v14, Lcom/twitter/api/legacy/request/urt/graphql/a$a;

    invoke-direct {v14}, Lcom/twitter/api/legacy/request/urt/graphql/a$a;-><init>()V

    const-string v15, "add_remove_user_from_list"

    iput-object v15, v14, Lcom/twitter/api/legacy/request/urt/graphql/a$a;->a:Ljava/lang/String;

    filled-new-array {v4, v11, v10}, [Ljava/lang/String;

    move-result-object v4

    new-instance v10, Lcom/twitter/api/graphql/config/m;

    invoke-direct {v10, v4}, Lcom/twitter/api/graphql/config/m;-><init>([Ljava/lang/String;)V

    iput-object v10, v14, Lcom/twitter/api/legacy/request/urt/graphql/a$a;->b:Lcom/twitter/api/graphql/config/m;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v6, "rest_id"

    iget-object v7, v14, Lcom/twitter/api/legacy/request/urt/graphql/a$a;->c:Lcom/twitter/util/collection/d0$a;

    invoke-virtual {v7, v6, v4}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v6, "includeIsMember"

    invoke-virtual {v7, v6, v4}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v10, "isMemberTargetUserId"

    invoke-virtual {v7, v10, v6}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v9, v4}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/api/legacy/request/urt/graphql/a;

    invoke-virtual {v3, v4}, Lcom/twitter/navigation/timeline/c$a;->v(Lcom/twitter/api/legacy/request/urt/graphql/a;)V

    invoke-virtual {v3}, Lcom/twitter/navigation/timeline/c$a;->w()V

    invoke-virtual {v3}, Lcom/twitter/navigation/timeline/c$a;->x()V

    invoke-virtual {v12, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/twitter/navigation/timeline/c$a;->A(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, Lcom/twitter/app/common/k$a;->a:Landroid/content/Intent;

    const-string v4, "arg_user_id"

    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3}, Lcom/twitter/navigation/timeline/c$a;->t()V

    new-instance v1, Lcom/twitter/ui/list/e$a;

    invoke-direct {v1}, Lcom/twitter/ui/list/e$a;-><init>()V

    sget-object v2, Lcom/twitter/ui/text/b0;->a:Lcom/twitter/util/serialization/serializer/d;

    new-instance v2, Lcom/twitter/ui/text/z;

    const v4, 0x7f150870

    invoke-direct {v2, v4}, Lcom/twitter/ui/text/z;-><init>(I)V

    iput-object v2, v1, Lcom/twitter/ui/list/e$a;->a:Lcom/twitter/ui/text/b0;

    new-instance v2, Lcom/twitter/ui/text/z;

    const v4, 0x7f15086f

    invoke-direct {v2, v4}, Lcom/twitter/ui/text/z;-><init>(I)V

    iput-object v2, v1, Lcom/twitter/ui/list/e$a;->b:Lcom/twitter/ui/text/b0;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/list/e;

    invoke-virtual {v3, v1}, Lcom/twitter/navigation/timeline/c$a;->u(Lcom/twitter/ui/list/e;)V

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/a;

    invoke-interface {v13, v1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    const-string v1, "::add_to_list:click"

    invoke-virtual {v0, v1}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lcom/twitter/app/profiles/c0;->Z4(Lcom/twitter/analytics/common/g;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v6, 0x7f0b09a8

    iget-object v14, v0, Lcom/twitter/app/profiles/c0;->O4:Lcom/twitter/app/profiles/d;

    if-ne v1, v6, :cond_3

    const-string v1, ":user:unmute_dialog:open"

    invoke-virtual {v0, v1}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/app/profiles/c0;->b5([Ljava/lang/String;)V

    const-string v1, ":user:unmute_dialog:unmute_user"

    invoke-virtual {v0, v1}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lcom/twitter/app/profiles/c0;->Z4(Lcom/twitter/analytics/common/g;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/twitter/app/profiles/d;->b()V

    :goto_0
    const/4 v1, 0x1

    return v1

    :cond_3
    const v6, 0x7f0b0994

    if-ne v1, v6, :cond_5

    const-string v1, ":user:mute_dialog:open"

    invoke-virtual {v0, v1}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/app/profiles/c0;->b5([Ljava/lang/String;)V

    iget-object v6, v0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    iget-object v7, v0, Lcom/twitter/app/profiles/c0;->p5:Ljava/lang/String;

    iget v8, v0, Lcom/twitter/app/profiles/c0;->k4:I

    const/16 v9, 0xa

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/twitter/safety/p;->e(Landroid/content/Context;Ljava/lang/String;IILandroidx/fragment/app/d0;Lcom/twitter/tweet/action/legacy/t0;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, ":user:mute_dialog:mute_user"

    invoke-virtual {v0, v1}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lcom/twitter/app/profiles/c0;->Z4(Lcom/twitter/analytics/common/g;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/twitter/app/profiles/d;->a()V

    :cond_4
    const/4 v1, 0x1

    return v1

    :cond_5
    const v6, 0x7f0b0984

    if-ne v1, v6, :cond_6

    const-string v1, ":user:block_dialog:impression"

    invoke-virtual {v0, v1}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/app/profiles/c0;->b5([Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/app/profiles/c0;->p5:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object v2

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v4, v3, v1}, Lcom/twitter/safety/p;->a(ILandroid/content/res/Resources;Ljava/lang/String;)Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    :goto_1
    const/4 v1, 0x1

    return v1

    :cond_6
    const/4 v6, 0x1

    const v14, 0x7f0b09a7

    if-ne v1, v14, :cond_7

    const-string v1, ":user:unblock_dialog:impression"

    invoke-virtual {v0, v1}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/app/profiles/c0;->b5([Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/app/profiles/c0;->p5:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v12, v1, v3, v2, v5}, Lcom/twitter/safety/p;->f(Landroid/content/Context;Ljava/lang/String;ILandroidx/fragment/app/d0;Lcom/twitter/app/common/dialog/n;)V

    return v6

    :cond_7
    const v6, 0x7f0b0996

    if-ne v1, v6, :cond_8

    iget-object v1, v0, Lcom/twitter/app/profiles/c0;->p5:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object v2

    invoke-static {v12, v1, v7}, Lcom/twitter/safety/p;->b(Landroid/content/Context;Ljava/lang/String;I)Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    goto/16 :goto_4

    :cond_8
    const v6, 0x7f0b0997

    if-ne v1, v6, :cond_f

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    iget-wide v14, v0, Lcom/twitter/app/profiles/c0;->o5:J

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget v6, v0, Lcom/twitter/app/profiles/c0;->k4:I

    iget-object v7, v0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    if-eqz v7, :cond_9

    iget v7, v7, Lcom/twitter/model/core/entity/h1;->y2:I

    goto :goto_2

    :cond_9
    const/4 v7, -0x1

    :goto_2
    move/from16 v20, v7

    iget-object v7, v0, Lcom/twitter/app/profiles/c0;->M4:Lcom/twitter/profiles/u;

    invoke-static {v7}, Lcom/twitter/profiles/util/a;->c(Lcom/twitter/profiles/u;)Lcom/twitter/accounttaxonomy/api/b;

    move-result-object v21

    move/from16 v19, v6

    invoke-static/range {v14 .. v21}, Lcom/twitter/analytics/util/f;->e(JLcom/twitter/model/core/entity/ad/f;Ljava/lang/String;Lcom/twitter/model/core/entity/y0;IILcom/twitter/accounttaxonomy/api/b;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    sget-object v6, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "profile"

    const-string v9, "report_user"

    const-string v10, "click"

    invoke-static {v8, v3, v4, v9, v10}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v4

    invoke-virtual {v4}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    iget-object v4, v0, Lcom/twitter/app/profiles/c0;->f5:Lcom/twitter/tracking/navigation/c;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/twitter/tracking/navigation/c;->a()Lcom/twitter/util/collection/e0$a;

    move-result-object v4

    iput-object v4, v1, Lcom/twitter/analytics/feature/model/m;->x0:Ljava/util/List;

    :cond_a
    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iget-object v1, v0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    if-nez v1, :cond_b

    iget-object v1, v0, Lcom/twitter/app/profiles/c0;->S5:Lcom/twitter/util/android/a0;

    const v3, 0x7f151bf2    # 1.9820007E38f

    invoke-interface {v1, v3, v2}, Lcom/twitter/util/android/a0;->b(II)V

    goto/16 :goto_3

    :cond_b
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v4, "zazu_native_report_flow_profile_enabled"

    invoke-virtual {v1, v4, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    const-string v4, "reportprofile"

    if-eqz v1, :cond_e

    new-instance v1, Lcom/twitter/report/subsystem/b;

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v1, v8}, Lcom/twitter/report/subsystem/b;-><init>(Landroid/content/Context;)V

    iget-object v8, v0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    iget-wide v8, v8, Lcom/twitter/model/core/entity/h1;->a:J

    iget-object v10, v1, Lcom/twitter/report/subsystem/b;->b:Lcom/twitter/report/subsystem/d;

    invoke-virtual {v10, v8, v9}, Lcom/twitter/report/subsystem/d;->P(J)V

    invoke-virtual {v10, v4}, Lcom/twitter/report/subsystem/d;->R(Ljava/lang/String;)V

    iget-boolean v4, v7, Lcom/twitter/profiles/u;->a:Z

    invoke-static {v4}, Lcom/twitter/profiles/util/a;->h(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v3, v3, v3}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/twitter/report/subsystem/d;->A(Lcom/twitter/analytics/common/g;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v4, "report_flow_id_enabled"

    invoke-virtual {v3, v4, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/twitter/app/profiles/c0;->Z5:Ldagger/a;

    invoke-interface {v2}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/report/subsystem/c;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/twitter/report/subsystem/c;->a()Ljava/lang/String;

    move-result-object v5

    :cond_c
    invoke-virtual {v1, v5}, Lcom/twitter/report/subsystem/b;->q(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/a;

    invoke-interface {v13, v1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto :goto_3

    :cond_e
    new-instance v1, Lcom/twitter/report/subsystem/d;

    invoke-direct {v1}, Lcom/twitter/report/subsystem/d;-><init>()V

    iget-object v2, v0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    iget-wide v8, v2, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-virtual {v1, v8, v9}, Lcom/twitter/report/subsystem/d;->S(J)V

    invoke-virtual {v1, v4}, Lcom/twitter/report/subsystem/d;->R(Ljava/lang/String;)V

    iget-boolean v2, v7, Lcom/twitter/profiles/u;->a:Z

    invoke-static {v2}, Lcom/twitter/profiles/util/a;->h(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v3, v3, v3}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/twitter/report/subsystem/d;->A(Lcom/twitter/analytics/common/g;)V

    iget-object v2, v0, Lcom/twitter/app/profiles/c0;->F5:Lcom/twitter/app/common/r;

    invoke-interface {v2, v1}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    :goto_3
    const/4 v1, 0x1

    return v1

    :cond_f
    const v2, 0x7f0b09a1

    if-ne v1, v2, :cond_10

    iget-object v1, v0, Lcom/twitter/app/profiles/c0;->p5:Ljava/lang/String;

    new-instance v2, Lcom/twitter/navigation/timeline/c$a;

    invoke-direct {v2}, Lcom/twitter/navigation/timeline/c$a;-><init>()V

    new-instance v3, Lcom/twitter/api/legacy/request/urt/graphql/a$a;

    invoke-direct {v3}, Lcom/twitter/api/legacy/request/urt/graphql/a$a;-><init>()V

    const-string v5, "all_subscribed_lists_timeline"

    iput-object v5, v3, Lcom/twitter/api/legacy/request/urt/graphql/a$a;->a:Ljava/lang/String;

    filled-new-array {v4, v11, v10}, [Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/twitter/api/graphql/config/m;

    invoke-direct {v5, v4}, Lcom/twitter/api/graphql/config/m;-><init>([Ljava/lang/String;)V

    iput-object v5, v3, Lcom/twitter/api/legacy/request/urt/graphql/a$a;->b:Lcom/twitter/api/graphql/config/m;

    const-string v4, "screen_name"

    iget-object v5, v3, Lcom/twitter/api/legacy/request/urt/graphql/a$a;->c:Lcom/twitter/util/collection/d0$a;

    invoke-virtual {v5, v4, v1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v9, v4}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/api/legacy/request/urt/graphql/a;

    invoke-virtual {v2, v3}, Lcom/twitter/navigation/timeline/c$a;->v(Lcom/twitter/api/legacy/request/urt/graphql/a;)V

    invoke-virtual {v2}, Lcom/twitter/navigation/timeline/c$a;->w()V

    invoke-virtual {v2}, Lcom/twitter/navigation/timeline/c$a;->x()V

    invoke-virtual {v2}, Lcom/twitter/navigation/timeline/c$a;->t()V

    invoke-virtual {v12, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/twitter/navigation/timeline/c$a;->A(Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/ui/list/e$a;

    invoke-direct {v3}, Lcom/twitter/ui/list/e$a;-><init>()V

    const v4, 0x7f15086e

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/ui/text/b0;->a(Ljava/lang/String;)Lcom/twitter/ui/text/a0;

    move-result-object v1

    iput-object v1, v3, Lcom/twitter/ui/list/e$a;->a:Lcom/twitter/ui/text/b0;

    new-instance v1, Lcom/twitter/ui/text/z;

    const v4, 0x7f15086d

    invoke-direct {v1, v4}, Lcom/twitter/ui/text/z;-><init>(I)V

    iput-object v1, v3, Lcom/twitter/ui/list/e$a;->b:Lcom/twitter/ui/text/b0;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/list/e;

    invoke-virtual {v2, v1}, Lcom/twitter/navigation/timeline/c$a;->u(Lcom/twitter/ui/list/e;)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/a;

    invoke-interface {v13, v1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto/16 :goto_1

    :cond_10
    const/4 v2, 0x1

    const v3, 0x7f0b09a0

    if-ne v1, v3, :cond_11

    iget-wide v3, v0, Lcom/twitter/app/profiles/c0;->o5:J

    iget-object v1, v0, Lcom/twitter/app/profiles/c0;->p5:Ljava/lang/String;

    iget-boolean v5, v0, Lcom/twitter/app/profiles/c0;->Z3:Z

    invoke-static {v12, v3, v4, v1, v5}, Lcom/twitter/profiles/util/a;->q(Landroid/content/Context;JLjava/lang/String;Z)Lcom/twitter/navigation/timeline/c;

    move-result-object v1

    invoke-interface {v13, v1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    return v2

    :cond_11
    const v3, 0x7f0b098e

    if-ne v1, v3, :cond_12

    invoke-static {}, Lcom/twitter/drafts/api/DraftsContentViewArgs;->startsComposer()Lcom/twitter/drafts/api/DraftsContentViewArgs;

    move-result-object v1

    invoke-interface {v13, v1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    return v2

    :cond_12
    const v2, 0x7f0b0982

    iget-object v3, v0, Lcom/twitter/app/legacy/e;->j:Landroid/content/res/Resources;

    if-ne v1, v2, :cond_13

    new-instance v1, Lcom/twitter/ads/AdsCompanionContentViewArgs$a;

    invoke-direct {v1}, Lcom/twitter/ads/AdsCompanionContentViewArgs$a;-><init>()V

    invoke-virtual {v1, v3}, Lcom/twitter/ads/AdsCompanionContentViewArgs$a;->a(Landroid/content/res/Resources;)V

    new-instance v2, Lcom/twitter/ads/AdsCompanionContentViewArgs;

    iget-object v1, v1, Lcom/twitter/ads/AdsCompanionContentViewArgs$a;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Lcom/twitter/ads/AdsCompanionContentViewArgs;-><init>(Ljava/lang/String;)V

    invoke-interface {v13, v2}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    goto/16 :goto_4

    :cond_13
    const v2, 0x7f0b099c

    if-ne v1, v2, :cond_14

    const-string v1, "::search_icon:click"

    invoke-virtual {v0, v1}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lcom/twitter/app/profiles/c0;->Z4(Lcom/twitter/analytics/common/g;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/app/profiles/c0;->p5:Ljava/lang/String;

    invoke-static {v1}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f151588

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    const-string v2, "from:"

    invoke-static {v2, v1}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    new-instance v1, Lcom/twitter/search/navigation/args/SearchFieldContentViewArgs;

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-wide v2, v0, Lcom/twitter/app/profiles/c0;->o5:J

    const-string v21, "profile_click"

    const-string v22, "profile_search"

    const/16 v23, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v24

    move-object v14, v1

    move-wide/from16 v17, v2

    invoke-direct/range {v14 .. v24}, Lcom/twitter/search/navigation/args/SearchFieldContentViewArgs;-><init>(ZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v13, v1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    goto :goto_4

    :cond_14
    const v2, 0x7f0b0990

    if-ne v1, v2, :cond_16

    const-string v1, ":grok:profile_summary:click"

    invoke-virtual {v0, v1}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lcom/twitter/app/profiles/c0;->Z4(Lcom/twitter/analytics/common/g;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/app/profiles/c0;->p5:Ljava/lang/String;

    invoke-static {v1}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/twitter/navigation/grok/GrokActivityContentViewArgs;->Companion:Lcom/twitter/navigation/grok/GrokActivityContentViewArgs$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "displayName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "https://www.x.com/i/grok?text="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&autoSubmit=true&source=user_profile_summary"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/twitter/navigation/grok/GrokActivityContentViewArgs;

    invoke-direct {v2, v1}, Lcom/twitter/navigation/grok/GrokActivityContentViewArgs;-><init>(Ljava/lang/String;)V

    invoke-interface {v13, v2}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    :cond_15
    :goto_4
    invoke-super/range {p0 .. p1}, Lcom/twitter/app/legacy/o;->y(Landroid/view/MenuItem;)Z

    move-result v1

    return v1

    :cond_16
    invoke-super/range {p0 .. p1}, Lcom/twitter/app/legacy/o;->y(Landroid/view/MenuItem;)Z

    move-result v1

    return v1

    :cond_17
    :goto_5
    iget v1, v0, Lcom/twitter/app/profiles/c0;->k4:I

    const/16 v3, 0x200

    and-int/2addr v1, v3

    if-eqz v1, :cond_18

    const/4 v2, 0x1

    :cond_18
    if-nez v2, :cond_19

    invoke-virtual {v0, v3}, Lcom/twitter/app/profiles/c0;->d5(I)V

    goto :goto_6

    :cond_19
    invoke-virtual {v0, v3}, Lcom/twitter/app/profiles/c0;->m5(I)V

    :goto_6
    iget-object v1, v0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    if-eqz v1, :cond_1a

    iget-object v1, v0, Lcom/twitter/app/profiles/c0;->u5:Lcom/twitter/repository/g;

    new-instance v3, Lcom/twitter/profiles/w;

    iget-object v9, v0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    iget-object v10, v0, Lcom/twitter/app/legacy/e;->h:Lcom/twitter/util/user/UserIdentifier;

    iget-object v11, v0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    const/4 v12, 0x0

    invoke-static {v10}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v13

    move-object v8, v3

    invoke-direct/range {v8 .. v13}, Lcom/twitter/profiles/w;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/core/entity/h1;Lcom/twitter/model/core/entity/ad/f;Lcom/twitter/database/legacy/tdbh/t;)V

    const/4 v4, 0x1

    xor-int/2addr v2, v4

    invoke-virtual {v3, v7, v2}, Lcom/twitter/profiles/w;->m0(IZ)V

    invoke-interface {v1, v3}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    return v4

    :cond_1a
    invoke-super/range {p0 .. p1}, Lcom/twitter/app/legacy/o;->y(Landroid/view/MenuItem;)Z

    move-result v1

    return v1
.end method
