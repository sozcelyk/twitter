.class public final Lcom/twitter/repository/hashflags/HashflagRefreshWorker;
.super Landroidx/work/RxWorker;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/repository/hashflags/HashflagRefreshWorker$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\nB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/twitter/repository/hashflags/HashflagRefreshWorker;",
        "Landroidx/work/RxWorker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "workerParameters",
        "Lcom/twitter/repository/hashflags/m;",
        "hashflagRepository",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;Lcom/twitter/repository/hashflags/m;)V",
        "a",
        "subsystem.tfa.hashflags.repositories.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public final e:Lcom/twitter/repository/hashflags/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lcom/twitter/repository/hashflags/m;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/repository/hashflags/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workerParameters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hashflagRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/RxWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p3, p0, Lcom/twitter/repository/hashflags/HashflagRefreshWorker;->e:Lcom/twitter/repository/hashflags/m;

    return-void
.end method


# virtual methods
.method public final b()Lio/reactivex/a0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/a0<",
            "Landroidx/work/s$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/repository/hashflags/HashflagRefreshWorker;->e:Lcom/twitter/repository/hashflags/m;

    invoke-interface {v0}, Lcom/twitter/repository/hashflags/m;->a()Lio/reactivex/internal/operators/single/w;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/profiles/ui/b;

    const/4 v2, 0x4

    sget-object v3, Lcom/twitter/repository/hashflags/HashflagRefreshWorker$b;->f:Lcom/twitter/repository/hashflags/HashflagRefreshWorker$b;

    invoke-direct {v1, v3, v2}, Lcom/twitter/app/profiles/ui/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/liveevent/player/autoadvance/c;

    const/16 v2, 0x9

    sget-object v3, Lcom/twitter/repository/hashflags/HashflagRefreshWorker$c;->f:Lcom/twitter/repository/hashflags/HashflagRefreshWorker$c;

    invoke-direct {v1, v3, v2}, Lcom/twitter/android/liveevent/player/autoadvance/c;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v2, Lio/reactivex/internal/operators/single/j;

    invoke-direct {v2, v0, v1}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance v0, Lcom/twitter/notification/push/repository/s;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/twitter/notification/push/repository/s;-><init>(I)V

    new-instance v1, Lio/reactivex/internal/operators/single/z;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lio/reactivex/internal/operators/single/z;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;Lcom/twitter/communities/search/b1$c;)V

    return-object v1
.end method
