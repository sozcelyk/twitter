.class public final Lcom/google/android/gms/internal/location/q;
.super Lcom/google/android/gms/common/api/c;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/location/FusedLocationProviderClient;


# static fields
.field public static final k:Lcom/google/android/gms/common/api/a;

.field public static final l:Ljava/lang/Object;

.field public static m:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/a$f;

    invoke-direct {v0}, Lcom/google/android/gms/common/api/a$f;-><init>()V

    new-instance v1, Lcom/google/android/gms/common/api/a;

    new-instance v2, Lcom/google/android/gms/internal/location/n;

    invoke-direct {v2}, Lcom/google/android/gms/internal/location/n;-><init>()V

    const-string v3, "LocationServices.API"

    invoke-direct {v1, v3, v2, v0}, Lcom/google/android/gms/common/api/a;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/a$a;Lcom/google/android/gms/common/api/a$f;)V

    sput-object v1, Lcom/google/android/gms/internal/location/q;->k:Lcom/google/android/gms/common/api/a;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/location/q;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/common/api/a$c;->T:Lcom/google/android/gms/common/api/a$c$c;

    sget-object v1, Lcom/google/android/gms/common/api/c$a;->c:Lcom/google/android/gms/common/api/c$a;

    sget-object v2, Lcom/google/android/gms/internal/location/q;->k:Lcom/google/android/gms/common/api/a;

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/google/android/gms/common/api/c;-><init>(Landroid/app/Activity;Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/a$c;Lcom/google/android/gms/common/api/c$a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 2
    sget-object v0, Lcom/google/android/gms/common/api/a$c;->T:Lcom/google/android/gms/common/api/a$c$c;

    sget-object v1, Lcom/google/android/gms/common/api/c$a;->c:Lcom/google/android/gms/common/api/c$a;

    sget-object v2, Lcom/google/android/gms/internal/location/q;->k:Lcom/google/android/gms/common/api/a;

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/google/android/gms/common/api/c;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/a$c;Lcom/google/android/gms/common/api/c$a;)V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 0

    return-void
.end method

.method public final flushLocations()Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/common/api/internal/s$a;

    invoke-direct {v0}, Lcom/google/android/gms/common/api/internal/s$a;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/location/b0;->a:Lcom/google/android/gms/internal/location/b0;

    iput-object v1, v0, Lcom/google/android/gms/common/api/internal/s$a;->a:Lcom/google/android/gms/common/api/internal/q;

    const/16 v1, 0x976

    iput v1, v0, Lcom/google/android/gms/common/api/internal/s$a;->d:I

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/s$a;->a()Lcom/google/android/gms/common/api/internal/c1;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/common/api/c;->f(ILcom/google/android/gms/common/api/internal/c1;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lcom/google/android/gms/location/LocationRequest;Lcom/google/android/gms/common/api/internal/k;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/location/p;

    sget-object v1, Landroidx/camera/camera2/internal/f;->a:Landroidx/camera/camera2/internal/f;

    invoke-direct {v0, p0, p2, v1}, Lcom/google/android/gms/internal/location/p;-><init>(Lcom/google/android/gms/internal/location/q;Lcom/google/android/gms/common/api/internal/k;Lcom/google/android/gms/internal/location/o;)V

    new-instance v1, Lcom/google/android/gms/internal/location/w;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/location/w;-><init>(Lcom/google/android/gms/internal/location/p;Lcom/google/android/gms/location/LocationRequest;)V

    new-instance p1, Lcom/google/android/gms/common/api/internal/p$a;

    invoke-direct {p1}, Lcom/google/android/gms/common/api/internal/p$a;-><init>()V

    iput-object v1, p1, Lcom/google/android/gms/common/api/internal/p$a;->a:Lcom/google/android/gms/common/api/internal/q;

    iput-object v0, p1, Lcom/google/android/gms/common/api/internal/p$a;->b:Lcom/google/android/gms/common/api/internal/q;

    iput-object p2, p1, Lcom/google/android/gms/common/api/internal/p$a;->c:Lcom/google/android/gms/common/api/internal/k;

    const/16 p2, 0x983

    iput p2, p1, Lcom/google/android/gms/common/api/internal/p$a;->e:I

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/p$a;->a()Lcom/google/android/gms/common/api/internal/p;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/c;->c(Lcom/google/android/gms/common/api/internal/p;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final getCurrentLocation(ILcom/google/android/gms/tasks/CancellationToken;)Lcom/google/android/gms/tasks/Task;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/google/android/gms/tasks/CancellationToken;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Landroid/location/Location;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroidx/compose/ui/geometry/g;->s(I)V

    .line 2
    new-instance v11, Lcom/google/android/gms/location/a;

    const-wide/16 v1, 0x2710

    const/4 v3, 0x0

    const-wide v5, 0x7fffffffffffffffL

    new-instance v9, Landroid/os/WorkSource;

    const/4 v0, 0x0

    invoke-direct {v9, v0}, Landroid/os/WorkSource;-><init>(Landroid/os/WorkSource;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v0, v11

    move v4, p1

    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/location/a;-><init>(JIIJZILandroid/os/WorkSource;Lcom/google/android/gms/internal/location/c1;)V

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/CancellationToken;->isCancellationRequested()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    const-string v0, "cancellationToken may not be already canceled"

    .line 4
    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/r;->a(Ljava/lang/String;Z)V

    .line 5
    :cond_0
    new-instance p1, Lcom/google/android/gms/common/api/internal/s$a;

    invoke-direct {p1}, Lcom/google/android/gms/common/api/internal/s$a;-><init>()V

    .line 6
    new-instance v0, Lcom/google/android/gms/internal/location/u;

    invoke-direct {v0, v11, p2}, Lcom/google/android/gms/internal/location/u;-><init>(Lcom/google/android/gms/location/a;Lcom/google/android/gms/tasks/CancellationToken;)V

    .line 7
    iput-object v0, p1, Lcom/google/android/gms/common/api/internal/s$a;->a:Lcom/google/android/gms/common/api/internal/q;

    const/16 v0, 0x96f

    .line 8
    iput v0, p1, Lcom/google/android/gms/common/api/internal/s$a;->d:I

    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/s$a;->a()Lcom/google/android/gms/common/api/internal/c1;

    move-result-object p1

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/common/api/c;->f(ILcom/google/android/gms/common/api/internal/c1;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    if-eqz p2, :cond_1

    .line 11
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0, p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>(Lcom/google/android/gms/tasks/CancellationToken;)V

    .line 12
    new-instance p2, Lcom/google/android/gms/internal/ads/bx;

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/bx;-><init>(Ljava/lang/Object;)V

    .line 13
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->continueWith(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public final getCurrentLocation(Lcom/google/android/gms/location/a;Lcom/google/android/gms/tasks/CancellationToken;)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/location/a;",
            "Lcom/google/android/gms/tasks/CancellationToken;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Landroid/location/Location;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 15
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/CancellationToken;->isCancellationRequested()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "cancellationToken may not be already canceled"

    .line 16
    invoke-static {v1, v0}, Lcom/google/android/gms/common/internal/r;->a(Ljava/lang/String;Z)V

    .line 17
    :cond_0
    new-instance v0, Lcom/google/android/gms/common/api/internal/s$a;

    invoke-direct {v0}, Lcom/google/android/gms/common/api/internal/s$a;-><init>()V

    .line 18
    new-instance v1, Lcom/google/android/gms/internal/location/u;

    invoke-direct {v1, p1, p2}, Lcom/google/android/gms/internal/location/u;-><init>(Lcom/google/android/gms/location/a;Lcom/google/android/gms/tasks/CancellationToken;)V

    .line 19
    iput-object v1, v0, Lcom/google/android/gms/common/api/internal/s$a;->a:Lcom/google/android/gms/common/api/internal/q;

    const/16 p1, 0x96f

    .line 20
    iput p1, v0, Lcom/google/android/gms/common/api/internal/s$a;->d:I

    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/s$a;->a()Lcom/google/android/gms/common/api/internal/c1;

    move-result-object p1

    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/common/api/c;->f(ILcom/google/android/gms/common/api/internal/c1;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    if-eqz p2, :cond_1

    .line 23
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0, p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>(Lcom/google/android/gms/tasks/CancellationToken;)V

    new-instance p2, Lcom/google/android/gms/internal/ads/bx;

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/bx;-><init>(Ljava/lang/Object;)V

    .line 24
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->continueWith(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public final getLastLocation()Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "Landroid/location/Location;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/internal/s$a;

    invoke-direct {v0}, Lcom/google/android/gms/common/api/internal/s$a;-><init>()V

    .line 2
    sget-object v1, Lcom/google/android/play/core/splitinstall/d0;->b:Lcom/google/android/play/core/splitinstall/d0;

    .line 3
    iput-object v1, v0, Lcom/google/android/gms/common/api/internal/s$a;->a:Lcom/google/android/gms/common/api/internal/q;

    const/16 v1, 0x96e

    .line 4
    iput v1, v0, Lcom/google/android/gms/common/api/internal/s$a;->d:I

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/s$a;->a()Lcom/google/android/gms/common/api/internal/c1;

    move-result-object v0

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/common/api/c;->f(ILcom/google/android/gms/common/api/internal/c1;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public final getLastLocation(Lcom/google/android/gms/location/h;)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/location/h;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Landroid/location/Location;",
            ">;"
        }
    .end annotation

    .line 7
    new-instance v0, Lcom/google/android/gms/common/api/internal/s$a;

    invoke-direct {v0}, Lcom/google/android/gms/common/api/internal/s$a;-><init>()V

    .line 8
    new-instance v1, Lcom/google/android/gms/internal/location/r;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/location/r;-><init>(Lcom/google/android/gms/location/h;)V

    .line 9
    iput-object v1, v0, Lcom/google/android/gms/common/api/internal/s$a;->a:Lcom/google/android/gms/common/api/internal/q;

    const/16 p1, 0x96e

    .line 10
    iput p1, v0, Lcom/google/android/gms/common/api/internal/s$a;->d:I

    .line 11
    sget-object p1, Lcom/google/android/gms/location/a0;->b:Lcom/google/android/gms/common/d;

    filled-new-array {p1}, [Lcom/google/android/gms/common/d;

    move-result-object p1

    .line 12
    iput-object p1, v0, Lcom/google/android/gms/common/api/internal/s$a;->c:[Lcom/google/android/gms/common/d;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/s$a;->a()Lcom/google/android/gms/common/api/internal/c1;

    move-result-object p1

    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/common/api/c;->f(ILcom/google/android/gms/common/api/internal/c1;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final getLocationAvailability()Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/android/gms/location/LocationAvailability;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/common/api/internal/s$a;

    invoke-direct {v0}, Lcom/google/android/gms/common/api/internal/s$a;-><init>()V

    sget-object v1, Lcom/google/ads/interactivemedia/v3/impl/m0;->a:Lcom/google/ads/interactivemedia/v3/impl/m0;

    iput-object v1, v0, Lcom/google/android/gms/common/api/internal/s$a;->a:Lcom/google/android/gms/common/api/internal/q;

    const/16 v1, 0x970

    iput v1, v0, Lcom/google/android/gms/common/api/internal/s$a;->d:I

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/s$a;->a()Lcom/google/android/gms/common/api/internal/c1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/common/api/c;->f(ILcom/google/android/gms/common/api/internal/c1;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lcom/google/android/gms/location/LocationRequest;Lcom/google/android/gms/common/api/internal/k;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/location/p;

    sget-object v1, Landroidx/compose/ui/unit/i;->a:Landroidx/compose/ui/unit/i;

    invoke-direct {v0, p0, p2, v1}, Lcom/google/android/gms/internal/location/p;-><init>(Lcom/google/android/gms/internal/location/q;Lcom/google/android/gms/common/api/internal/k;Lcom/google/android/gms/internal/location/o;)V

    new-instance v1, Lcom/google/android/gms/internal/location/x;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/location/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/gms/common/api/internal/p$a;

    invoke-direct {p1}, Lcom/google/android/gms/common/api/internal/p$a;-><init>()V

    iput-object v1, p1, Lcom/google/android/gms/common/api/internal/p$a;->a:Lcom/google/android/gms/common/api/internal/q;

    iput-object v0, p1, Lcom/google/android/gms/common/api/internal/p$a;->b:Lcom/google/android/gms/common/api/internal/q;

    iput-object p2, p1, Lcom/google/android/gms/common/api/internal/p$a;->c:Lcom/google/android/gms/common/api/internal/k;

    const/16 p2, 0x984

    iput p2, p1, Lcom/google/android/gms/common/api/internal/p$a;->e:I

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/p$a;->a()Lcom/google/android/gms/common/api/internal/p;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/c;->c(Lcom/google/android/gms/common/api/internal/p;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lcom/google/android/gms/common/api/internal/k;Lcom/google/android/gms/location/d;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/h93;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/h93;-><init>(Lcom/google/android/gms/common/api/internal/k;Lcom/google/android/gms/location/d;)V

    new-instance p2, Lcom/google/android/gms/internal/location/t;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/location/t;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/common/api/internal/p$a;

    invoke-direct {v1}, Lcom/google/android/gms/common/api/internal/p$a;-><init>()V

    iput-object v0, v1, Lcom/google/android/gms/common/api/internal/p$a;->a:Lcom/google/android/gms/common/api/internal/q;

    iput-object p2, v1, Lcom/google/android/gms/common/api/internal/p$a;->b:Lcom/google/android/gms/common/api/internal/q;

    iput-object p1, v1, Lcom/google/android/gms/common/api/internal/p$a;->c:Lcom/google/android/gms/common/api/internal/k;

    const/16 p1, 0x982

    iput p1, v1, Lcom/google/android/gms/common/api/internal/p$a;->e:I

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/p$a;->a()Lcom/google/android/gms/common/api/internal/p;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/c;->c(Lcom/google/android/gms/common/api/internal/p;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final removeDeviceOrientationUpdates(Lcom/google/android/gms/location/c;)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/location/c;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/google/android/gms/location/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/android/gms/common/api/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/k$a;

    move-result-object p1

    const/16 v0, 0x988

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/common/api/c;->d(Lcom/google/android/gms/common/api/internal/k$a;I)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/location/e0;->a:Lcom/google/android/gms/internal/location/e0;

    sget-object v1, Landroidx/compose/ui/text/platform/p;->a:Landroidx/compose/ui/text/platform/p;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final removeLocationUpdates(Landroid/app/PendingIntent;)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/PendingIntent;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/internal/s$a;

    invoke-direct {v0}, Lcom/google/android/gms/common/api/internal/s$a;-><init>()V

    .line 2
    new-instance v1, Lcom/google/android/gms/internal/location/z;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/location/z;-><init>(Landroid/app/PendingIntent;)V

    .line 3
    iput-object v1, v0, Lcom/google/android/gms/common/api/internal/s$a;->a:Lcom/google/android/gms/common/api/internal/q;

    const/16 p1, 0x972

    .line 4
    iput p1, v0, Lcom/google/android/gms/common/api/internal/s$a;->d:I

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/s$a;->a()Lcom/google/android/gms/common/api/internal/c1;

    move-result-object p1

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/common/api/c;->f(ILcom/google/android/gms/common/api/internal/c1;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final removeLocationUpdates(Lcom/google/android/gms/location/i;)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/location/i;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 7
    const-class v0, Lcom/google/android/gms/location/i;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/android/gms/common/api/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/k$a;

    move-result-object p1

    const/16 v0, 0x972

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/common/api/c;->d(Lcom/google/android/gms/common/api/internal/k$a;I)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/location/c0;->a:Lcom/google/android/gms/internal/location/c0;

    sget-object v1, Lcom/google/android/gms/internal/location/y;->a:Lcom/google/android/gms/internal/location/y;

    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final removeLocationUpdates(Lcom/google/android/gms/location/j;)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/location/j;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 10
    const-class v0, Lcom/google/android/gms/location/j;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/android/gms/common/api/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/k$a;

    move-result-object p1

    const/16 v0, 0x972

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/common/api/c;->d(Lcom/google/android/gms/common/api/internal/k$a;I)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/location/f0;->a:Lcom/google/android/gms/internal/location/f0;

    sget-object v1, Lcom/google/ads/interactivemedia/v3/impl/e1;->a:Lcom/google/ads/interactivemedia/v3/impl/e1;

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final requestDeviceOrientationUpdates(Lcom/google/android/gms/location/d;Lcom/google/android/gms/location/c;Landroid/os/Looper;)Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/location/d;",
            "Lcom/google/android/gms/location/c;",
            "Landroid/os/Looper;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    if-nez p3, :cond_0

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p3

    const-string v0, "invalid null looper"

    .line 2
    invoke-static {p3, v0}, Lcom/google/android/gms/common/internal/r;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const-class v0, Lcom/google/android/gms/location/c;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {p3, p2, v0}, Lcom/google/android/gms/common/api/internal/l;->a(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/k;

    move-result-object p2

    .line 5
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/location/q;->i(Lcom/google/android/gms/common/api/internal/k;Lcom/google/android/gms/location/d;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final requestDeviceOrientationUpdates(Lcom/google/android/gms/location/d;Ljava/util/concurrent/Executor;Lcom/google/android/gms/location/c;)Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/location/d;",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/android/gms/location/c;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 6
    const-class v0, Lcom/google/android/gms/location/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {p3, v0, p2}, Lcom/google/android/gms/common/api/internal/l;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/common/api/internal/k;

    move-result-object p2

    .line 8
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/location/q;->i(Lcom/google/android/gms/common/api/internal/k;Lcom/google/android/gms/location/d;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final requestLocationUpdates(Lcom/google/android/gms/location/LocationRequest;Landroid/app/PendingIntent;)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/location/LocationRequest;",
            "Landroid/app/PendingIntent;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/internal/s$a;

    invoke-direct {v0}, Lcom/google/android/gms/common/api/internal/s$a;-><init>()V

    .line 2
    new-instance v1, Lcom/google/android/gms/internal/location/v;

    invoke-direct {v1, p1, p2}, Lcom/google/android/gms/internal/location/v;-><init>(Lcom/google/android/gms/location/LocationRequest;Landroid/app/PendingIntent;)V

    .line 3
    iput-object v1, v0, Lcom/google/android/gms/common/api/internal/s$a;->a:Lcom/google/android/gms/common/api/internal/q;

    const/16 p1, 0x971

    .line 4
    iput p1, v0, Lcom/google/android/gms/common/api/internal/s$a;->d:I

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/s$a;->a()Lcom/google/android/gms/common/api/internal/c1;

    move-result-object p1

    const/4 p2, 0x1

    .line 6
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/common/api/c;->f(ILcom/google/android/gms/common/api/internal/c1;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final requestLocationUpdates(Lcom/google/android/gms/location/LocationRequest;Lcom/google/android/gms/location/i;Landroid/os/Looper;)Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/location/LocationRequest;",
            "Lcom/google/android/gms/location/i;",
            "Landroid/os/Looper;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    if-nez p3, :cond_0

    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p3

    const-string v0, "invalid null looper"

    .line 8
    invoke-static {p3, v0}, Lcom/google/android/gms/common/internal/r;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const-class v0, Lcom/google/android/gms/location/i;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {p3, p2, v0}, Lcom/google/android/gms/common/api/internal/l;->a(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/k;

    move-result-object p2

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/location/q;->h(Lcom/google/android/gms/location/LocationRequest;Lcom/google/android/gms/common/api/internal/k;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final requestLocationUpdates(Lcom/google/android/gms/location/LocationRequest;Lcom/google/android/gms/location/j;Landroid/os/Looper;)Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/location/LocationRequest;",
            "Lcom/google/android/gms/location/j;",
            "Landroid/os/Looper;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    if-nez p3, :cond_0

    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p3

    const-string v0, "invalid null looper"

    .line 13
    invoke-static {p3, v0}, Lcom/google/android/gms/common/internal/r;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const-class v0, Lcom/google/android/gms/location/j;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-static {p3, p2, v0}, Lcom/google/android/gms/common/api/internal/l;->a(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/k;

    move-result-object p2

    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/location/q;->g(Lcom/google/android/gms/location/LocationRequest;Lcom/google/android/gms/common/api/internal/k;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final requestLocationUpdates(Lcom/google/android/gms/location/LocationRequest;Ljava/util/concurrent/Executor;Lcom/google/android/gms/location/i;)Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/location/LocationRequest;",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/android/gms/location/i;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 17
    const-class v0, Lcom/google/android/gms/location/i;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-static {p3, v0, p2}, Lcom/google/android/gms/common/api/internal/l;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/common/api/internal/k;

    move-result-object p2

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/location/q;->h(Lcom/google/android/gms/location/LocationRequest;Lcom/google/android/gms/common/api/internal/k;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final requestLocationUpdates(Lcom/google/android/gms/location/LocationRequest;Ljava/util/concurrent/Executor;Lcom/google/android/gms/location/j;)Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/location/LocationRequest;",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/android/gms/location/j;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 20
    const-class v0, Lcom/google/android/gms/location/j;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-static {p3, v0, p2}, Lcom/google/android/gms/common/api/internal/l;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/common/api/internal/k;

    move-result-object p2

    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/location/q;->g(Lcom/google/android/gms/location/LocationRequest;Lcom/google/android/gms/common/api/internal/k;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final setMockLocation(Landroid/location/Location;)Lcom/google/android/gms/tasks/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/location/Location;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/common/internal/r;->c(Z)V

    new-instance v1, Lcom/google/android/gms/common/api/internal/s$a;

    invoke-direct {v1}, Lcom/google/android/gms/common/api/internal/s$a;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/qg0;

    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/ads/qg0;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/google/android/gms/common/api/internal/s$a;->a:Lcom/google/android/gms/common/api/internal/q;

    const/16 p1, 0x975

    iput p1, v1, Lcom/google/android/gms/common/api/internal/s$a;->d:I

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/s$a;->a()Lcom/google/android/gms/common/api/internal/c1;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/common/api/c;->f(ILcom/google/android/gms/common/api/internal/c1;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final setMockMode(Z)Lcom/google/android/gms/tasks/Task;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/google/android/gms/internal/location/q;->l:Ljava/lang/Object;

    monitor-enter v0

    const/16 v1, 0x974

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/location/q;->m:Ljava/lang/Object;

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lcom/google/android/gms/internal/location/q;->m:Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/common/api/internal/p$a;

    invoke-direct {v2}, Lcom/google/android/gms/common/api/internal/p$a;-><init>()V

    sget-object v3, Landroidx/camera/core/q1;->a:Landroidx/camera/core/q1;

    iput-object v3, v2, Lcom/google/android/gms/common/api/internal/p$a;->a:Lcom/google/android/gms/common/api/internal/q;

    sget-object v3, Lcom/airbnb/lottie/utils/b;->a:Lcom/airbnb/lottie/utils/b;

    iput-object v3, v2, Lcom/google/android/gms/common/api/internal/p$a;->b:Lcom/google/android/gms/common/api/internal/q;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    const-class v4, Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, p1, v4}, Lcom/google/android/gms/common/api/internal/l;->a(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/k;

    move-result-object p1

    iput-object p1, v2, Lcom/google/android/gms/common/api/internal/p$a;->c:Lcom/google/android/gms/common/api/internal/k;

    iput v1, v2, Lcom/google/android/gms/common/api/internal/p$a;->e:I

    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/p$a;->a()Lcom/google/android/gms/common/api/internal/p;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/c;->c(Lcom/google/android/gms/common/api/internal/p;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/location/q;->m:Ljava/lang/Object;

    if-eqz p1, :cond_1

    sput-object v2, Lcom/google/android/gms/internal/location/q;->m:Ljava/lang/Object;

    const-class v2, Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/google/android/gms/common/api/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/k$a;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/common/api/c;->d(Lcom/google/android/gms/common/api/internal/k$a;I)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/internal/location/d0;->a:Lcom/google/android/gms/internal/location/d0;

    sget-object v2, Lcom/google/android/gms/internal/location/s;->a:Lcom/google/android/gms/internal/location/s;

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
