.class public final Lcom/twitter/fleets/analytics/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/fleets/analytics/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/fleets/analytics/c$c;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/fleets/analytics/c$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:J


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/twitter/fleets/analytics/c$c;

    invoke-direct {v0}, Lcom/twitter/fleets/analytics/c$c;-><init>()V

    sput-object v0, Lcom/twitter/fleets/analytics/c;->Companion:Lcom/twitter/fleets/analytics/c$c;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/twitter/fleets/analytics/c;->c:J

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/app/a;Lcom/twitter/util/app/n;Lcom/twitter/util/datetime/e;Lcom/twitter/util/di/scope/e;)V
    .locals 4
    .param p1    # Lcom/twitter/util/app/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/app/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/datetime/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "applicationManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicationLifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clock"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    new-instance v1, Lcom/twitter/bugreporter/f;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/twitter/bugreporter/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, v1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    invoke-interface {p2}, Lcom/twitter/util/app/n;->h()Lio/reactivex/r;

    move-result-object p4

    new-instance v1, Lcom/twitter/fleets/analytics/c$a;

    invoke-direct {v1, p0, p3}, Lcom/twitter/fleets/analytics/c$a;-><init>(Lcom/twitter/fleets/analytics/c;Lcom/twitter/util/datetime/e;)V

    new-instance v2, Lcom/twitter/explore/immersive/ui/textcontent/b;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lcom/twitter/explore/immersive/ui/textcontent/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p4, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p4

    invoke-virtual {v0, p4}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-interface {p2}, Lcom/twitter/util/app/n;->z()Lio/reactivex/r;

    move-result-object p2

    new-instance p4, Lcom/twitter/fleets/analytics/c$b;

    invoke-direct {p4, p0, p3}, Lcom/twitter/fleets/analytics/c$b;-><init>(Lcom/twitter/fleets/analytics/c;Lcom/twitter/util/datetime/e;)V

    new-instance v1, Lcom/twitter/app/settings/accounttaxonomy/e;

    invoke-direct {v1, p4, v3}, Lcom/twitter/app/settings/accounttaxonomy/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    invoke-virtual {v0, p2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-interface {p1}, Lcom/twitter/util/app/q;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p3}, Lcom/twitter/util/datetime/e;->b()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/twitter/fleets/analytics/c;->b:J

    :cond_0
    return-void
.end method


# virtual methods
.method public final getSessionId()J
    .locals 2

    iget-wide v0, p0, Lcom/twitter/fleets/analytics/c;->b:J

    return-wide v0
.end method
