.class public final Ltv/periscope/android/hydra/g2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Long;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroid/media/MediaRecorder;

.field public final synthetic g:Ltv/periscope/android/hydra/f2;


# direct methods
.method public constructor <init>(Landroid/media/MediaRecorder;Ltv/periscope/android/hydra/f2;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/hydra/g2;->f:Landroid/media/MediaRecorder;

    iput-object p2, p0, Ltv/periscope/android/hydra/g2;->g:Ltv/periscope/android/hydra/f2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Long;

    iget-object p1, p0, Ltv/periscope/android/hydra/g2;->f:Landroid/media/MediaRecorder;

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->getMaxAmplitude()I

    move-result p1

    iget-object v0, p0, Ltv/periscope/android/hydra/g2;->g:Ltv/periscope/android/hydra/f2;

    iget-object v0, v0, Ltv/periscope/android/hydra/f2;->b:Lio/reactivex/subjects/e;

    int-to-float p1, p1

    const/high16 v1, 0x457a0000    # 4000.0f

    div-float/2addr p1, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
