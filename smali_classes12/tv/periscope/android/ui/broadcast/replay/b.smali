.class public final Ltv/periscope/android/ui/broadcast/replay/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/rebound/e;


# instance fields
.field public final synthetic a:Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView$d;

.field public final synthetic b:Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/replay/b;->b:Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/replay/b;->a:Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/rebound/c;)V
    .locals 2

    iget-object p1, p1, Lcom/facebook/rebound/c;->c:Lcom/facebook/rebound/c$a;

    iget-wide v0, p1, Lcom/facebook/rebound/c$a;->a:D

    double-to-float p1, v0

    sget v0, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;->M:I

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/replay/b;->b:Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;

    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/replay/b;->a:Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView$d;

    invoke-virtual {v0, v1, p1}, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;->n(Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView$d;F)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/replay/b;->b:Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;

    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/replay/b;->a:Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView$d;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;->m(Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView$d;Z)V

    new-instance v1, Landroidx/room/s;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Landroidx/room/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method
