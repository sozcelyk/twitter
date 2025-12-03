.class public Lcom/google/android/exoplayer2/u0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/u0$c$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/google/android/exoplayer2/u0$d;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Landroidx/camera/camera2/internal/r3;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/exoplayer2/u0$c$a;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/u0$c$a;-><init>()V

    new-instance v1, Lcom/google/android/exoplayer2/u0$d;

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/u0$d;-><init>(Lcom/google/android/exoplayer2/u0$c$a;)V

    sput-object v1, Lcom/google/android/exoplayer2/u0$c;->f:Lcom/google/android/exoplayer2/u0$d;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/p0;->F(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/u0$c;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/p0;->F(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/u0$c;->h:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/p0;->F(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/u0$c;->i:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/p0;->F(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/u0$c;->j:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/p0;->F(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/u0$c;->k:Ljava/lang/String;

    new-instance v0, Landroidx/camera/camera2/internal/r3;

    invoke-direct {v0}, Landroidx/camera/camera2/internal/r3;-><init>()V

    sput-object v0, Lcom/google/android/exoplayer2/u0$c;->l:Landroidx/camera/camera2/internal/r3;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/u0$c$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lcom/google/android/exoplayer2/u0$c$a;->a:J

    iput-wide v0, p0, Lcom/google/android/exoplayer2/u0$c;->a:J

    iget-wide v0, p1, Lcom/google/android/exoplayer2/u0$c$a;->b:J

    iput-wide v0, p0, Lcom/google/android/exoplayer2/u0$c;->b:J

    iget-boolean v0, p1, Lcom/google/android/exoplayer2/u0$c$a;->c:Z

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/u0$c;->c:Z

    iget-boolean v0, p1, Lcom/google/android/exoplayer2/u0$c$a;->d:Z

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/u0$c;->d:Z

    iget-boolean p1, p1, Lcom/google/android/exoplayer2/u0$c$a;->e:Z

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/u0$c;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/exoplayer2/u0$c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/exoplayer2/u0$c;

    iget-wide v3, p1, Lcom/google/android/exoplayer2/u0$c;->a:J

    iget-wide v5, p0, Lcom/google/android/exoplayer2/u0$c;->a:J

    cmp-long v1, v5, v3

    if-nez v1, :cond_2

    iget-wide v3, p0, Lcom/google/android/exoplayer2/u0$c;->b:J

    iget-wide v5, p1, Lcom/google/android/exoplayer2/u0$c;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/u0$c;->c:Z

    iget-boolean v3, p1, Lcom/google/android/exoplayer2/u0$c;->c:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/u0$c;->d:Z

    iget-boolean v3, p1, Lcom/google/android/exoplayer2/u0$c;->d:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/u0$c;->e:Z

    iget-boolean p1, p1, Lcom/google/android/exoplayer2/u0$c;->e:Z

    if-ne v1, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lcom/google/android/exoplayer2/u0$c;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/google/android/exoplayer2/u0$c;->b:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/u0$c;->c:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/u0$c;->d:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/u0$c;->e:Z

    add-int/2addr v0, v1

    return v0
.end method
