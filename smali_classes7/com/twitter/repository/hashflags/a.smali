.class public final Lcom/twitter/repository/hashflags/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/repository/hashflags/l;


# instance fields
.field public final a:Lcom/twitter/util/app/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/repository/hashflags/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/di/scope/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/eventobserver/launch/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/repository/hashflags/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/app/n;Lcom/twitter/repository/hashflags/j;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;Lcom/twitter/eventobserver/launch/a;Lcom/twitter/repository/hashflags/m;)V
    .locals 1
    .param p1    # Lcom/twitter/util/app/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/repository/hashflags/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/eventobserver/launch/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/repository/hashflags/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "applicationLifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hashflagPreferences"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "homeRequestCompleteBroadcaster"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hashflagRepository"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/repository/hashflags/a;->a:Lcom/twitter/util/app/n;

    iput-object p2, p0, Lcom/twitter/repository/hashflags/a;->b:Lcom/twitter/repository/hashflags/j;

    iput-object p3, p0, Lcom/twitter/repository/hashflags/a;->c:Lio/reactivex/z;

    iput-object p4, p0, Lcom/twitter/repository/hashflags/a;->d:Lcom/twitter/util/di/scope/e;

    iput-object p5, p0, Lcom/twitter/repository/hashflags/a;->e:Lcom/twitter/eventobserver/launch/a;

    iput-object p6, p0, Lcom/twitter/repository/hashflags/a;->f:Lcom/twitter/repository/hashflags/m;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/repository/hashflags/a;->a:Lcom/twitter/util/app/n;

    invoke-interface {v0}, Lcom/twitter/util/app/n;->i()Lio/reactivex/r;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/repository/hashflags/a;->c:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v0

    const-wide/16 v1, 0x1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/r;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/repository/hashflags/a$a;

    invoke-direct {v1, p0}, Lcom/twitter/repository/hashflags/a$a;-><init>(Lcom/twitter/repository/hashflags/a;)V

    new-instance v2, Lcom/twitter/app/home/graphql/b;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/home/graphql/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->switchMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/repository/hashflags/a$b;

    invoke-direct {v1, p0}, Lcom/twitter/repository/hashflags/a$b;-><init>(Lcom/twitter/repository/hashflags/a;)V

    new-instance v2, Lcom/twitter/business/moduleconfiguration/businessinfo/i;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, Lcom/twitter/business/moduleconfiguration/businessinfo/i;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/repository/hashflags/a$c;

    invoke-direct {v1, p0}, Lcom/twitter/repository/hashflags/a$c;-><init>(Lcom/twitter/repository/hashflags/a;)V

    new-instance v2, Landroidx/camera/core/internal/l;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Landroidx/camera/core/internal/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->switchMapSingle(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/r;->subscribe()Lio/reactivex/disposables/c;

    move-result-object v0

    const-string v1, "subscribe(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/repository/hashflags/a;->d:Lcom/twitter/util/di/scope/e;

    invoke-static {v0, v1}, Lcom/twitter/util/rx/a;->a(Lio/reactivex/disposables/c;Lcom/twitter/util/rx/m;)V

    return-void
.end method
