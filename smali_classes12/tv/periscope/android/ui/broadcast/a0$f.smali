.class public final Ltv/periscope/android/ui/broadcast/a0$f;
.super Ltv/periscope/android/ui/broadcast/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/periscope/android/ui/broadcast/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltv/periscope/android/ui/broadcast/a0<",
        "Ltv/periscope/android/ui/broadcast/g0;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final e:Ltv/periscope/android/ui/broadcast/LiveStatsView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Ltv/periscope/android/ui/broadcast/z;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ltv/periscope/android/ui/broadcast/a0;-><init>(Landroid/view/View;Ltv/periscope/android/ui/broadcast/z;)V

    const p2, 0x7f0b0bd1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ltv/periscope/android/ui/broadcast/LiveStatsView;

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/a0$f;->e:Ltv/periscope/android/ui/broadcast/LiveStatsView;

    return-void
.end method


# virtual methods
.method public final M(Ltv/periscope/android/ui/broadcast/b0;)V
    .locals 4
    .param p1    # Ltv/periscope/android/ui/broadcast/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Ltv/periscope/android/ui/broadcast/g0;

    iget-object v0, p1, Ltv/periscope/android/ui/broadcast/g0;->a:Ltv/periscope/android/ui/broadcast/q0;

    iget-wide v0, v0, Ltv/periscope/android/ui/broadcast/q0;->n:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    sget-object v0, Ltv/periscope/android/ui/broadcast/b0$c;->Owner:Ltv/periscope/android/ui/broadcast/b0$c;

    iget-object v1, p1, Ltv/periscope/android/ui/broadcast/g0;->b:Ltv/periscope/android/ui/broadcast/b0$c;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/g0;->a:Ltv/periscope/android/ui/broadcast/q0;

    iget-wide v0, p1, Ltv/periscope/android/ui/broadcast/q0;->n:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/a0$f;->e:Ltv/periscope/android/ui/broadcast/LiveStatsView;

    invoke-virtual {v0, p1}, Ltv/periscope/android/ui/broadcast/LiveStatsView;->a(Ljava/lang/Long;)V

    :cond_1
    return-void
.end method
