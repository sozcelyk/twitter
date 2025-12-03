.class public final Landroidx/camera/camera2/internal/s0$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/internal/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final i:J

.field public static final j:J


# instance fields
.field public final a:I

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Landroidx/camera/camera2/internal/v;

.field public final d:Landroidx/camera/camera2/internal/compat/workaround/k;

.field public final e:Z

.field public f:J

.field public final g:Ljava/util/ArrayList;

.field public final h:Landroidx/camera/camera2/internal/s0$c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    sput-wide v1, Landroidx/camera/camera2/internal/s0$c;->i:J

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Landroidx/camera/camera2/internal/s0$c;->j:J

    return-void
.end method

.method public constructor <init>(ILjava/util/concurrent/Executor;Landroidx/camera/camera2/internal/v;ZLandroidx/camera/camera2/internal/compat/workaround/k;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-wide v0, Landroidx/camera/camera2/internal/s0$c;->i:J

    iput-wide v0, p0, Landroidx/camera/camera2/internal/s0$c;->f:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/camera/camera2/internal/s0$c;->g:Ljava/util/ArrayList;

    new-instance v0, Landroidx/camera/camera2/internal/s0$c$a;

    invoke-direct {v0, p0}, Landroidx/camera/camera2/internal/s0$c$a;-><init>(Landroidx/camera/camera2/internal/s0$c;)V

    iput-object v0, p0, Landroidx/camera/camera2/internal/s0$c;->h:Landroidx/camera/camera2/internal/s0$c$a;

    iput p1, p0, Landroidx/camera/camera2/internal/s0$c;->a:I

    iput-object p2, p0, Landroidx/camera/camera2/internal/s0$c;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Landroidx/camera/camera2/internal/s0$c;->c:Landroidx/camera/camera2/internal/v;

    iput-boolean p4, p0, Landroidx/camera/camera2/internal/s0$c;->e:Z

    iput-object p5, p0, Landroidx/camera/camera2/internal/s0$c;->d:Landroidx/camera/camera2/internal/compat/workaround/k;

    return-void
.end method
