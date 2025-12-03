.class public final Lcom/google/android/gms/location/LocationRequest$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/location/LocationRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:I

.field public g:F

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:Z

.field public m:Landroid/os/WorkSource;

.field public final n:Lcom/google/android/gms/internal/location/c1;


# direct methods
.method public constructor <init>(IJ)V
    .locals 6

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x66

    iput v0, p0, Lcom/google/android/gms/location/LocationRequest$a;->a:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/location/LocationRequest$a;->c:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/google/android/gms/location/LocationRequest$a;->d:J

    const-wide v4, 0x7fffffffffffffffL

    iput-wide v4, p0, Lcom/google/android/gms/location/LocationRequest$a;->e:J

    const v4, 0x7fffffff

    iput v4, p0, Lcom/google/android/gms/location/LocationRequest$a;->f:I

    const/4 v4, 0x0

    iput v4, p0, Lcom/google/android/gms/location/LocationRequest$a;->g:F

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/google/android/gms/location/LocationRequest$a;->h:Z

    iput-wide v0, p0, Lcom/google/android/gms/location/LocationRequest$a;->i:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/location/LocationRequest$a;->j:I

    iput v0, p0, Lcom/google/android/gms/location/LocationRequest$a;->k:I

    iput-boolean v0, p0, Lcom/google/android/gms/location/LocationRequest$a;->l:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/location/LocationRequest$a;->m:Landroid/os/WorkSource;

    iput-object v1, p0, Lcom/google/android/gms/location/LocationRequest$a;->n:Lcom/google/android/gms/internal/location/c1;

    cmp-long v1, p2, v2

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_0
    const-string v0, "intervalMillis must be greater than or equal to 0"

    .line 28
    invoke-static {v0, v4}, Lcom/google/android/gms/common/internal/r;->a(Ljava/lang/String;Z)V

    iput-wide p2, p0, Lcom/google/android/gms/location/LocationRequest$a;->b:J

    .line 29
    invoke-static {p1}, Landroidx/compose/ui/geometry/g;->s(I)V

    iput p1, p0, Lcom/google/android/gms/location/LocationRequest$a;->a:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/location/LocationRequest;)V
    .locals 8

    .line 1
    iget v0, p1, Lcom/google/android/gms/location/LocationRequest;->a:I

    .line 2
    iget-wide v1, p1, Lcom/google/android/gms/location/LocationRequest;->b:J

    .line 3
    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/location/LocationRequest$a;-><init>(IJ)V

    .line 4
    iget-wide v0, p1, Lcom/google/android/gms/location/LocationRequest;->c:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    cmp-long v2, v0, v3

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v6

    :goto_1
    const-string v7, "minUpdateIntervalMillis must be greater than or equal to 0, or IMPLICIT_MIN_UPDATE_INTERVAL"

    .line 5
    invoke-static {v7, v2}, Lcom/google/android/gms/common/internal/r;->a(Ljava/lang/String;Z)V

    iput-wide v0, p0, Lcom/google/android/gms/location/LocationRequest$a;->c:J

    .line 6
    iget-wide v0, p1, Lcom/google/android/gms/location/LocationRequest;->d:J

    cmp-long v2, v0, v3

    if-ltz v2, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    const-string v7, "maxUpdateDelayMillis must be greater than or equal to 0"

    .line 7
    invoke-static {v7, v2}, Lcom/google/android/gms/common/internal/r;->a(Ljava/lang/String;Z)V

    iput-wide v0, p0, Lcom/google/android/gms/location/LocationRequest$a;->d:J

    .line 8
    iget-wide v0, p1, Lcom/google/android/gms/location/LocationRequest;->e:J

    cmp-long v2, v0, v3

    if-lez v2, :cond_3

    move v2, v6

    goto :goto_3

    :cond_3
    move v2, v5

    :goto_3
    const-string v3, "durationMillis must be greater than 0"

    .line 9
    invoke-static {v3, v2}, Lcom/google/android/gms/common/internal/r;->a(Ljava/lang/String;Z)V

    iput-wide v0, p0, Lcom/google/android/gms/location/LocationRequest$a;->e:J

    .line 10
    iget v0, p1, Lcom/google/android/gms/location/LocationRequest;->f:I

    if-lez v0, :cond_4

    move v1, v6

    goto :goto_4

    :cond_4
    move v1, v5

    :goto_4
    const-string v2, "maxUpdates must be greater than 0"

    .line 11
    invoke-static {v2, v1}, Lcom/google/android/gms/common/internal/r;->a(Ljava/lang/String;Z)V

    iput v0, p0, Lcom/google/android/gms/location/LocationRequest$a;->f:I

    .line 12
    iget v0, p1, Lcom/google/android/gms/location/LocationRequest;->g:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_5

    move v1, v6

    goto :goto_5

    :cond_5
    move v1, v5

    :goto_5
    const-string v2, "minUpdateDistanceMeters must be greater than or equal to 0"

    .line 13
    invoke-static {v2, v1}, Lcom/google/android/gms/common/internal/r;->a(Ljava/lang/String;Z)V

    iput v0, p0, Lcom/google/android/gms/location/LocationRequest$a;->g:F

    .line 14
    iget-boolean v0, p1, Lcom/google/android/gms/location/LocationRequest;->h:Z

    iput-boolean v0, p0, Lcom/google/android/gms/location/LocationRequest$a;->h:Z

    .line 15
    iget-wide v0, p1, Lcom/google/android/gms/location/LocationRequest;->i:J

    .line 16
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/location/LocationRequest$a;->c(J)V

    .line 17
    iget v0, p1, Lcom/google/android/gms/location/LocationRequest;->j:I

    invoke-virtual {p0, v0}, Lcom/google/android/gms/location/LocationRequest$a;->b(I)V

    .line 18
    iget v0, p1, Lcom/google/android/gms/location/LocationRequest;->k:I

    if-eqz v0, :cond_7

    if-eq v0, v6, :cond_7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    goto :goto_6

    :cond_6
    move v1, v0

    move v2, v5

    goto :goto_7

    :cond_7
    move v1, v0

    :goto_6
    move v2, v6

    .line 19
    :goto_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "throttle behavior %d must be a ThrottleBehavior.THROTTLE_* constant"

    .line 20
    invoke-static {v3, v1, v2}, Lcom/google/android/gms/common/internal/r;->b(Ljava/lang/String;[Ljava/lang/Object;Z)V

    .line 21
    iput v0, p0, Lcom/google/android/gms/location/LocationRequest$a;->k:I

    .line 22
    iget-boolean v0, p1, Lcom/google/android/gms/location/LocationRequest;->l:Z

    iput-boolean v0, p0, Lcom/google/android/gms/location/LocationRequest$a;->l:Z

    .line 23
    iget-object v0, p1, Lcom/google/android/gms/location/LocationRequest;->m:Landroid/os/WorkSource;

    iput-object v0, p0, Lcom/google/android/gms/location/LocationRequest$a;->m:Landroid/os/WorkSource;

    .line 24
    iget-object p1, p1, Lcom/google/android/gms/location/LocationRequest;->n:Lcom/google/android/gms/internal/location/c1;

    if-eqz p1, :cond_9

    .line 25
    iget-object v0, p1, Lcom/google/android/gms/internal/location/c1;->f:Lcom/google/android/gms/internal/location/c1;

    if-eqz v0, :cond_8

    move v0, v6

    goto :goto_8

    :cond_8
    move v0, v5

    :goto_8
    if-nez v0, :cond_a

    :cond_9
    move v5, v6

    .line 26
    :cond_a
    invoke-static {v5}, Lcom/google/android/gms/common/internal/r;->c(Z)V

    iput-object p1, p0, Lcom/google/android/gms/location/LocationRequest$a;->n:Lcom/google/android/gms/internal/location/c1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/location/LocationRequest;
    .locals 26

    move-object/from16 v0, p0

    new-instance v23, Lcom/google/android/gms/location/LocationRequest;

    iget v2, v0, Lcom/google/android/gms/location/LocationRequest$a;->a:I

    iget-wide v3, v0, Lcom/google/android/gms/location/LocationRequest$a;->b:J

    iget-wide v5, v0, Lcom/google/android/gms/location/LocationRequest$a;->c:J

    const-wide/16 v7, -0x1

    cmp-long v1, v5, v7

    if-nez v1, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    const/16 v1, 0x69

    if-ne v2, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :goto_0
    iget-wide v9, v0, Lcom/google/android/gms/location/LocationRequest$a;->d:J

    iget-wide v11, v0, Lcom/google/android/gms/location/LocationRequest$a;->b:J

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iget-wide v13, v0, Lcom/google/android/gms/location/LocationRequest$a;->e:J

    iget v15, v0, Lcom/google/android/gms/location/LocationRequest$a;->f:I

    iget v1, v0, Lcom/google/android/gms/location/LocationRequest$a;->g:F

    iget-boolean v9, v0, Lcom/google/android/gms/location/LocationRequest$a;->h:Z

    move/from16 v16, v9

    iget-wide v9, v0, Lcom/google/android/gms/location/LocationRequest$a;->i:J

    cmp-long v7, v9, v7

    if-nez v7, :cond_2

    iget-wide v7, v0, Lcom/google/android/gms/location/LocationRequest$a;->b:J

    move-wide/from16 v24, v7

    goto :goto_1

    :cond_2
    move-wide/from16 v24, v9

    :goto_1
    const-wide v9, 0x7fffffffffffffffL

    iget v7, v0, Lcom/google/android/gms/location/LocationRequest$a;->j:I

    move/from16 v18, v7

    iget v7, v0, Lcom/google/android/gms/location/LocationRequest$a;->k:I

    move/from16 v19, v7

    iget-boolean v7, v0, Lcom/google/android/gms/location/LocationRequest$a;->l:Z

    move/from16 v20, v7

    new-instance v7, Landroid/os/WorkSource;

    move-object/from16 v21, v7

    iget-object v8, v0, Lcom/google/android/gms/location/LocationRequest$a;->m:Landroid/os/WorkSource;

    invoke-direct {v7, v8}, Landroid/os/WorkSource;-><init>(Landroid/os/WorkSource;)V

    iget-object v7, v0, Lcom/google/android/gms/location/LocationRequest$a;->n:Lcom/google/android/gms/internal/location/c1;

    move-object/from16 v22, v7

    move/from16 v17, v1

    move-object/from16 v1, v23

    move-wide v7, v11

    move-wide v11, v13

    move v13, v15

    move/from16 v14, v17

    move/from16 v15, v16

    move-wide/from16 v16, v24

    invoke-direct/range {v1 .. v22}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIIZLandroid/os/WorkSource;Lcom/google/android/gms/internal/location/c1;)V

    return-object v23
.end method

.method public final b(I)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move v1, p1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "granularity %d must be a Granularity.GRANULARITY_* constant"

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/common/internal/r;->b(Ljava/lang/String;[Ljava/lang/Object;Z)V

    iput p1, p0, Lcom/google/android/gms/location/LocationRequest$a;->j:I

    return-void
.end method

.method public final c(J)V
    .locals 2

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v1, "maxUpdateAgeMillis must be greater than or equal to 0, or IMPLICIT_MAX_UPDATE_AGE"

    invoke-static {v1, v0}, Lcom/google/android/gms/common/internal/r;->a(Ljava/lang/String;Z)V

    iput-wide p1, p0, Lcom/google/android/gms/location/LocationRequest$a;->i:J

    return-void
.end method
