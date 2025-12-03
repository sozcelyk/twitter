.class public final Ltv/periscope/android/ui/broadcast/e1;
.super Ltv/periscope/android/ui/broadcast/a0;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/ui/broadcast/StatsGraphView$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltv/periscope/android/ui/broadcast/a0<",
        "Ltv/periscope/android/ui/broadcast/l0;",
        ">;",
        "Ltv/periscope/android/ui/broadcast/StatsGraphView$a;"
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final e:Ltv/periscope/android/ui/broadcast/StatsGraphView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Ltv/periscope/android/ui/broadcast/q0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:Ltv/periscope/model/u;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Ltv/periscope/android/ui/broadcast/z;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/broadcast/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Ltv/periscope/android/ui/broadcast/a0;-><init>(Landroid/view/View;Ltv/periscope/android/ui/broadcast/z;)V

    const p2, 0x7f0b0fb0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ltv/periscope/android/ui/broadcast/StatsGraphView;

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/e1;->e:Ltv/periscope/android/ui/broadcast/StatsGraphView;

    return-void
.end method


# virtual methods
.method public final M(Ltv/periscope/android/ui/broadcast/b0;)V
    .locals 4
    .param p1    # Ltv/periscope/android/ui/broadcast/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Ltv/periscope/android/ui/broadcast/l0;

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/l0;->a:Ltv/periscope/android/ui/broadcast/q0;

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/e1;->f:Ltv/periscope/android/ui/broadcast/q0;

    invoke-virtual {p1}, Ltv/periscope/android/ui/broadcast/q0;->h()Ltv/periscope/model/u;

    move-result-object p1

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/e1;->g:Ltv/periscope/model/u;

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/e1;->e:Ltv/periscope/android/ui/broadcast/StatsGraphView;

    invoke-virtual {p1, p0}, Ltv/periscope/android/ui/broadcast/StatsGraphView;->setDelegate(Ltv/periscope/android/ui/broadcast/StatsGraphView$a;)V

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/e1;->f:Ltv/periscope/android/ui/broadcast/q0;

    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/e1;->g:Ltv/periscope/model/u;

    invoke-virtual {v1}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/q0;->c:Ltv/periscope/android/ui/broadcast/q1;

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/q1;->b:Ltv/periscope/android/ui/broadcast/w1;

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/w1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/e1;->g:Ltv/periscope/model/u;

    invoke-virtual {v1}, Ltv/periscope/model/u;->l()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_4

    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/e1;->g:Ltv/periscope/model/u;

    iget-boolean v1, v1, Ltv/periscope/model/u;->a:Z

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p1, Ltv/periscope/android/ui/broadcast/StatsGraphView;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    if-lez v1, :cond_3

    goto :goto_0

    :cond_3
    move v2, v3

    :goto_0
    if-nez v2, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_5

    invoke-virtual {p1, v0, v3}, Ltv/periscope/android/ui/broadcast/StatsGraphView;->c(Ljava/util/List;Z)V

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p1, v2}, Ltv/periscope/android/ui/broadcast/StatsGraphView;->setBroadcastEnded(Z)V

    invoke-virtual {p1, v0, v2}, Ltv/periscope/android/ui/broadcast/StatsGraphView;->c(Ljava/util/List;Z)V

    :cond_5
    :goto_2
    return-void
.end method
