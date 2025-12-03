.class public final synthetic Lcom/google/android/exoplayer2/analytics/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/util/t$a;


# instance fields
.field public final synthetic a:Lcom/google/android/exoplayer2/analytics/b$a;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/analytics/b$a;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/analytics/n0;->a:Lcom/google/android/exoplayer2/analytics/b$a;

    iput p2, p0, Lcom/google/android/exoplayer2/analytics/n0;->b:I

    iput-wide p3, p0, Lcom/google/android/exoplayer2/analytics/n0;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    iget-wide v0, p0, Lcom/google/android/exoplayer2/analytics/n0;->c:J

    check-cast p1, Lcom/google/android/exoplayer2/analytics/b;

    iget-object v2, p0, Lcom/google/android/exoplayer2/analytics/n0;->a:Lcom/google/android/exoplayer2/analytics/b$a;

    iget v3, p0, Lcom/google/android/exoplayer2/analytics/n0;->b:I

    invoke-interface {p1, v2, v3, v0, v1}, Lcom/google/android/exoplayer2/analytics/b;->x0(Lcom/google/android/exoplayer2/analytics/b$a;IJ)V

    return-void
.end method
