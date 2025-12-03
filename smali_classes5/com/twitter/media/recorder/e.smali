.class public final Lcom/twitter/media/recorder/e;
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
        "Lcom/twitter/media/recorder/data/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/media/recorder/d;


# direct methods
.method public constructor <init>(Lcom/twitter/media/recorder/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/recorder/e;->f:Lcom/twitter/media/recorder/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Long;

    const-string v0, "index"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/media/recorder/e;->f:Lcom/twitter/media/recorder/d;

    iget-object v1, v0, Lcom/twitter/media/recorder/d;->b:Landroid/media/MediaRecorder;

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->getMaxAmplitude()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x45fa0000    # 8000.0f

    div-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    new-instance v2, Lcom/twitter/media/recorder/data/e;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v5, v0, Lcom/twitter/media/recorder/d;->k:J

    mul-long/2addr v3, v5

    iget-object p1, v0, Lcom/twitter/media/recorder/d;->j:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v2, v1, v3, v4, p1}, Lcom/twitter/media/recorder/data/e;-><init>(FJLjava/util/concurrent/TimeUnit;)V

    return-object v2
.end method
