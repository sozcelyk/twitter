.class public final Lcom/twitter/util/geo/provider/d;
.super Lcom/google/android/gms/location/i;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/geo/provider/f;


# instance fields
.field public final a:Lcom/twitter/util/geo/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/geo/provider/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/google/android/gms/location/FusedLocationProviderClient;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/google/android/gms/location/LocationRequest;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Landroid/location/Location;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/geo/provider/param/a;Lcom/twitter/util/geo/provider/e;Lcom/twitter/util/geo/d;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/geo/provider/param/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/geo/provider/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/geo/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/google/android/gms/location/LocationServices;->getFusedLocationProviderClient(Landroid/content/Context;)Lcom/google/android/gms/location/FusedLocationProviderClient;

    move-result-object p1

    invoke-direct {p0}, Lcom/google/android/gms/location/i;-><init>()V

    iput-object p3, p0, Lcom/twitter/util/geo/provider/d;->b:Lcom/twitter/util/geo/provider/e;

    iput-object p4, p0, Lcom/twitter/util/geo/provider/d;->a:Lcom/twitter/util/geo/d;

    invoke-static {}, Lcom/google/android/gms/location/LocationRequest;->d()Lcom/google/android/gms/location/LocationRequest;

    move-result-object p3

    iget-object p4, p2, Lcom/twitter/util/geo/provider/param/a;->a:Lcom/twitter/util/geo/provider/param/b;

    sget-object v0, Lcom/twitter/util/geo/provider/converter/a;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, v0, p4

    const/4 v0, 0x1

    if-eq p4, v0, :cond_2

    const/4 v1, 0x2

    if-eq p4, v1, :cond_1

    const/4 v1, 0x3

    if-eq p4, v1, :cond_0

    const/16 p4, 0x66

    goto :goto_0

    :cond_0
    const/16 p4, 0x69

    goto :goto_0

    :cond_1
    const/16 p4, 0x68

    goto :goto_0

    :cond_2
    const/16 p4, 0x64

    :goto_0
    invoke-static {p4}, Landroidx/compose/ui/geometry/g;->s(I)V

    iput p4, p3, Lcom/google/android/gms/location/LocationRequest;->a:I

    const/4 p4, 0x0

    invoke-virtual {p3, p4}, Lcom/google/android/gms/location/LocationRequest;->o(F)V

    iget-wide v1, p2, Lcom/twitter/util/geo/provider/param/a;->b:J

    invoke-virtual {p3, v1, v2}, Lcom/google/android/gms/location/LocationRequest;->g(J)V

    iget-wide v1, p2, Lcom/twitter/util/geo/provider/param/a;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-ltz v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    const-string v3, "illegal fastest interval: %d"

    invoke-static {v3, p4, v0}, Lcom/google/android/gms/common/internal/r;->b(Ljava/lang/String;[Ljava/lang/Object;Z)V

    iput-wide v1, p3, Lcom/google/android/gms/location/LocationRequest;->c:J

    iget p2, p2, Lcom/twitter/util/geo/provider/param/a;->d:I

    if-lez p2, :cond_4

    iput p2, p3, Lcom/google/android/gms/location/LocationRequest;->f:I

    iput-object p3, p0, Lcom/twitter/util/geo/provider/d;->d:Lcom/google/android/gms/location/LocationRequest;

    iput-object p1, p0, Lcom/twitter/util/geo/provider/d;->c:Lcom/google/android/gms/location/FusedLocationProviderClient;

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    new-instance p4, Ljava/lang/StringBuilder;

    add-int/lit8 p3, p3, 0x14

    invoke-direct {p4, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p3, "invalid numUpdates: "

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lcom/twitter/util/geo/provider/d;->a:Lcom/twitter/util/geo/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/metrics/j;->j:Landroidx/media3/exoplayer/analytics/e;

    sget-object v2, Lcom/twitter/util/user/UserIdentifier;->LOGGED_OUT:Lcom/twitter/util/user/UserIdentifier;

    const-string v3, "TimingMetric"

    const-string v4, "app:google_location_provider:first_location_change"

    invoke-static {v3, v4}, Lcom/twitter/metrics/i;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lcom/twitter/util/geo/d;->a:Lcom/twitter/metrics/m;

    invoke-interface {v0, v3}, Lcom/twitter/metrics/m;->g(Ljava/lang/String;)Lcom/twitter/metrics/i;

    move-result-object v5

    if-nez v5, :cond_0

    new-instance v5, Lcom/twitter/metrics/s;

    invoke-direct {v5, v4, v1, v3, v0}, Lcom/twitter/metrics/s;-><init>(Ljava/lang/String;Lcom/twitter/metrics/j$b;Ljava/lang/String;Lcom/twitter/metrics/k;)V

    invoke-interface {v0, v5}, Lcom/twitter/metrics/m;->c(Lcom/twitter/metrics/i;)Lcom/twitter/metrics/i;

    move-result-object v5

    iput-object v2, v5, Lcom/twitter/metrics/j;->e:Lcom/twitter/util/user/UserIdentifier;

    :cond_0
    check-cast v5, Lcom/twitter/metrics/s;

    invoke-virtual {v5}, Lcom/twitter/metrics/i;->g()V

    iget-object v0, p0, Lcom/twitter/util/geo/provider/d;->b:Lcom/twitter/util/geo/provider/e;

    iget-object v0, v0, Lcom/twitter/util/geo/provider/e;->a:Lcom/twitter/util/geo/a;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/util/geo/provider/d;->c:Lcom/google/android/gms/location/FusedLocationProviderClient;

    iget-object v2, p0, Lcom/twitter/util/geo/provider/d;->d:Lcom/google/android/gms/location/LocationRequest;

    invoke-interface {v1, v2, p0, v0}, Lcom/google/android/gms/location/FusedLocationProviderClient;->requestLocationUpdates(Lcom/google/android/gms/location/LocationRequest;Lcom/google/android/gms/location/i;Landroid/os/Looper;)Lcom/google/android/gms/tasks/Task;

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/util/geo/provider/d;->a:Lcom/twitter/util/geo/d;

    const-string v1, "app:google_location_provider:first_location_change"

    invoke-virtual {v0, v1}, Lcom/twitter/util/geo/d;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/util/geo/provider/d;->c:Lcom/google/android/gms/location/FusedLocationProviderClient;

    invoke-interface {v0, p0}, Lcom/google/android/gms/location/FusedLocationProviderClient;->removeLocationUpdates(Lcom/google/android/gms/location/i;)Lcom/google/android/gms/tasks/Task;

    iget-object v0, p0, Lcom/twitter/util/geo/provider/d;->b:Lcom/twitter/util/geo/provider/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c(Lcom/google/android/gms/location/LocationResult;)V
    .locals 2
    .param p1    # Lcom/google/android/gms/location/LocationResult;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/util/geo/provider/d;->a:Lcom/twitter/util/geo/d;

    const-string v1, "app:google_location_provider:first_location_change"

    invoke-virtual {v0, v1}, Lcom/twitter/util/geo/d;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/location/LocationResult;->d()Landroid/location/Location;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/twitter/util/geo/provider/d;->e:Landroid/location/Location;

    iget-object v0, p0, Lcom/twitter/util/geo/provider/d;->b:Lcom/twitter/util/geo/provider/e;

    iget-object v0, v0, Lcom/twitter/util/geo/provider/e;->a:Lcom/twitter/util/geo/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/twitter/util/geo/a;->onLocationChanged(Landroid/location/Location;)V

    :cond_0
    return-void
.end method

.method public final getLastLocation()Landroid/location/Location;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/util/geo/provider/d;->e:Landroid/location/Location;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/twitter/util/geo/provider/d;->c:Lcom/google/android/gms/location/FusedLocationProviderClient;

    invoke-interface {v0}, Lcom/google/android/gms/location/FusedLocationProviderClient;->getLastLocation()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/twitter/util/geo/provider/c;

    invoke-direct {v1, p0}, Lcom/twitter/util/geo/provider/c;-><init>(Lcom/twitter/util/geo/provider/d;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    :cond_0
    iget-object v0, p0, Lcom/twitter/util/geo/provider/d;->e:Landroid/location/Location;

    return-object v0
.end method
