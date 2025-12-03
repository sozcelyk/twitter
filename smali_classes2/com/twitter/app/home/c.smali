.class public final Lcom/twitter/app/home/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/list/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/home/c$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/app/home/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/list/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/prefs/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/datetime/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Z

.field public e:Z

.field public final f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/home/c$a;

    invoke-direct {v0}, Lcom/twitter/app/home/c$a;-><init>()V

    sput-object v0, Lcom/twitter/app/home/c;->Companion:Lcom/twitter/app/home/c$a;

    return-void
.end method

.method public constructor <init>(JLcom/twitter/list/b$a;)V
    .locals 4
    .param p3    # Lcom/twitter/list/b$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "backingDataStateProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/util/prefs/i;->Companion:Lcom/twitter/util/prefs/i$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/prefs/i$b;->a()Lcom/twitter/util/prefs/i;

    move-result-object v0

    sget-object v1, Lcom/twitter/util/di/app/AndroidApplicationManagerObjectSubgraph;->Companion:Lcom/twitter/util/di/app/AndroidApplicationManagerObjectSubgraph$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v2, Lcom/twitter/util/di/app/AndroidApplicationManagerObjectSubgraph;

    invoke-static {v1, v2}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/app/g;

    check-cast v1, Lcom/twitter/util/di/app/AndroidApplicationManagerObjectSubgraph;

    invoke-interface {v1}, Lcom/twitter/util/di/app/AndroidApplicationManagerObjectSubgraph;->S1()Lcom/twitter/util/app/a;

    move-result-object v1

    invoke-static {}, Lcom/twitter/util/datetime/e;->f()Lcom/twitter/util/datetime/e;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "applicationManager"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/twitter/app/home/c;->a:Lcom/twitter/list/b$a;

    iput-object v0, p0, Lcom/twitter/app/home/c;->b:Lcom/twitter/util/prefs/i;

    iput-object v2, p0, Lcom/twitter/app/home/c;->c:Lcom/twitter/util/datetime/e;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/twitter/app/home/c;->d:Z

    sget-object v0, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-gez v0, :cond_0

    move-wide p1, v2

    :cond_0
    sget-object v0, Lkotlin/time/f;->SECONDS:Lkotlin/time/f;

    invoke-static {p1, p2, v0}, Lkotlin/time/e;->i(JLkotlin/time/f;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/twitter/app/home/c;->f:J

    invoke-interface {v1}, Lcom/twitter/util/app/q;->getLifecycle()Lcom/twitter/util/app/p;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/app/n;->i()Lio/reactivex/r;

    move-result-object p1

    const-wide/16 v0, 0x1

    invoke-virtual {p1, v0, v1}, Lio/reactivex/r;->skip(J)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/app/home/b;

    invoke-direct {p2, p0}, Lcom/twitter/app/home/b;-><init>(Lcom/twitter/app/home/c;)V

    new-instance v0, Lcom/twitter/android/av/chrome/m0;

    invoke-direct {v0, p2, p3}, Lcom/twitter/android/av/chrome/m0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lio/reactivex/internal/util/k;

    const/16 p3, 0x10

    const/4 v0, 0x0

    invoke-direct {p2, p3, v0}, Lio/reactivex/internal/util/k;-><init>(II)V

    invoke-virtual {p2, p1}, Lio/reactivex/internal/util/k;->a(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/home/c;->a:Lcom/twitter/list/b$a;

    invoke-interface {v0}, Lcom/twitter/list/b$a;->p()Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 9

    iget-boolean v0, p0, Lcom/twitter/app/home/c;->d:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lcom/twitter/app/home/c;->d:Z

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/twitter/app/home/c;->e:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/twitter/app/home/c;->e:Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v3, "android_home_always_refresh_on_focus"

    invoke-virtual {v0, v3, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/twitter/app/home/c;->c:Lcom/twitter/util/datetime/e;

    invoke-virtual {v0}, Lcom/twitter/util/datetime/e;->b()J

    move-result-wide v3

    iget-object v0, p0, Lcom/twitter/app/home/c;->a:Lcom/twitter/list/b$a;

    invoke-interface {v0}, Lcom/twitter/list/b$a;->x()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/twitter/app/home/c;->f:J

    invoke-static {v7, v8}, Lkotlin/time/c;->i(J)J

    move-result-wide v7

    add-long/2addr v7, v5

    cmp-long v0, v3, v7

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    return v1
.end method

.method public final f(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
