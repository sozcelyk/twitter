.class public final synthetic Ltv/periscope/android/hydra/data/metrics/manager/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/StatsObserver;


# instance fields
.field public final synthetic a:Ltv/periscope/android/hydra/data/metrics/manager/e;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ltv/periscope/android/hydra/data/metrics/manager/e;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/hydra/data/metrics/manager/c;->a:Ltv/periscope/android/hydra/data/metrics/manager/e;

    iput-wide p2, p0, Ltv/periscope/android/hydra/data/metrics/manager/c;->b:J

    iput-object p4, p0, Ltv/periscope/android/hydra/data/metrics/manager/c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onComplete([Lorg/webrtc/StatsReport;)V
    .locals 5

    const-string v0, "this$0"

    iget-object v1, p0, Ltv/periscope/android/hydra/data/metrics/manager/c;->a:Ltv/periscope/android/hydra/data/metrics/manager/e;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$userId"

    iget-object v2, p0, Ltv/periscope/android/hydra/data/metrics/manager/c;->c:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/n;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-wide v3, p0, Ltv/periscope/android/hydra/data/metrics/manager/c;->b:J

    invoke-virtual {v1, p1, v3, v4, v2}, Ltv/periscope/android/hydra/data/metrics/manager/e;->a(Ljava/util/List;JLjava/lang/String;)V

    return-void
.end method
