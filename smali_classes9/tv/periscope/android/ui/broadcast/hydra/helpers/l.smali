.class public final Ltv/periscope/android/ui/broadcast/hydra/helpers/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/ui/broadcast/hydra/helpers/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/ui/broadcast/hydra/helpers/l$a;,
        Ltv/periscope/android/ui/broadcast/hydra/helpers/l$b;
    }
.end annotation


# instance fields
.field public final a:Ltv/periscope/android/ui/broadcast/hydra/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/hydra/callstatus/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ltv/periscope/android/hydra/a1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ltv/periscope/android/ui/broadcast/analytics/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ltv/periscope/android/ui/broadcast/hydra/w;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ltv/periscope/android/ui/broadcast/c3;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ltv/periscope/android/ui/broadcast/hydra/helpers/l$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Ltv/periscope/android/ui/broadcast/hydra/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public l:Z


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/hydra/g;Ltv/periscope/android/hydra/callstatus/c;Ltv/periscope/android/hydra/a1;Ltv/periscope/android/ui/broadcast/analytics/e;Ltv/periscope/android/ui/broadcast/hydra/w;Ltv/periscope/android/ui/broadcast/c3;Ltv/periscope/android/ui/broadcast/hydra/j;)V
    .locals 3

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v0

    const-string v1, "io(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lio/reactivex/android/schedulers/a;->a()Lio/reactivex/android/schedulers/b;

    move-result-object v1

    const-string v2, "hydraSheetWrapper"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "permissionsDelegate"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "requestScreenAnalyticsHelper"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "coordinatorDelegate"

    invoke-static {p5, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "viewerActionSheetPresenter"

    invoke-static {p6, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "delegate"

    invoke-static {p7, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/l;->a:Ltv/periscope/android/ui/broadcast/hydra/g;

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/l;->b:Ltv/periscope/android/hydra/callstatus/c;

    iput-object p3, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/l;->c:Ltv/periscope/android/hydra/a1;

    iput-object p4, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/l;->d:Ltv/periscope/android/ui/broadcast/analytics/e;

    iput-object p5, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/l;->e:Ltv/periscope/android/ui/broadcast/hydra/w;

    iput-object p6, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/l;->f:Ltv/periscope/android/ui/broadcast/c3;

    iput-object p7, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/l;->g:Ltv/periscope/android/ui/broadcast/hydra/helpers/l$a;

    iput-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/l;->h:Lio/reactivex/z;

    iput-object v1, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/l;->i:Lio/reactivex/z;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/l;->j:Lio/reactivex/disposables/b;

    new-instance p2, Lio/reactivex/subjects/b;

    invoke-direct {p2}, Lio/reactivex/subjects/b;-><init>()V

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/l;->k:Lio/reactivex/subjects/b;

    const/4 p2, 0x1

    iput-boolean p2, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/l;->l:Z

    new-instance p2, Ltv/periscope/android/ui/broadcast/hydra/helpers/k;

    invoke-direct {p2, p0}, Ltv/periscope/android/ui/broadcast/hydra/helpers/k;-><init>(Ltv/periscope/android/ui/broadcast/hydra/helpers/l;)V

    new-instance p3, Lcom/twitter/android/broadcast/cards/chrome/r;

    const/4 p4, 0x7

    invoke-direct {p3, p2, p4}, Lcom/twitter/android/broadcast/cards/chrome/r;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object p2, p7, Ltv/periscope/android/ui/broadcast/hydra/j;->v0:Lio/reactivex/subjects/e;

    invoke-virtual {p2, p3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/l;->j:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    return-void
.end method
