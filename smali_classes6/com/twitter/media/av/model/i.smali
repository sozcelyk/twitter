.class public final Lcom/twitter/media/av/model/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/av/model/i$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/media/av/model/i;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:J

.field public final e:Lcom/twitter/media/av/model/f0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    sget-object v7, Lcom/twitter/media/av/model/f0$a;->Q0:Landroidx/camera/core/impl/x1;

    new-instance v8, Lcom/twitter/media/av/model/i$a;

    move-object v0, v8

    invoke-direct/range {v0 .. v6}, Lcom/twitter/media/av/model/i$a;-><init>(JJJ)V

    iput-object v7, v8, Lcom/twitter/media/av/model/i$a;->d:Lcom/twitter/media/av/model/f0$a;

    invoke-virtual {v8}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/av/model/i;

    sput-object v0, Lcom/twitter/media/av/model/i;->f:Lcom/twitter/media/av/model/i;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/media/av/model/i$a;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lcom/twitter/media/av/model/i$a;->a:J

    iget-wide v2, p1, Lcom/twitter/media/av/model/i$a;->b:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    cmp-long v4, v0, v4

    if-gtz v4, :cond_0

    goto :goto_0

    :cond_0
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    long-to-double v0, v0

    mul-double/2addr v0, v4

    long-to-double v4, v2

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    iput v0, p0, Lcom/twitter/media/av/model/i;->c:I

    iget-wide v0, p1, Lcom/twitter/media/av/model/i$a;->a:J

    iput-wide v0, p0, Lcom/twitter/media/av/model/i;->a:J

    iput-wide v2, p0, Lcom/twitter/media/av/model/i;->b:J

    iget-wide v2, p1, Lcom/twitter/media/av/model/i$a;->c:J

    iput-wide v2, p0, Lcom/twitter/media/av/model/i;->d:J

    iget-object p1, p1, Lcom/twitter/media/av/model/i$a;->d:Lcom/twitter/media/av/model/f0$a;

    invoke-interface {p1, v0, v1}, Lcom/twitter/media/av/model/f0$a;->a(J)Lcom/twitter/media/av/model/f0;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/media/av/model/i;->e:Lcom/twitter/media/av/model/f0;

    return-void
.end method
