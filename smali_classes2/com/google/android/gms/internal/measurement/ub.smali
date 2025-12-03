.class public final Lcom/google/android/gms/internal/measurement/ub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/qb;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/t5;

.field public static final b:Lcom/google/android/gms/internal/measurement/u5;

.field public static final c:Lcom/google/android/gms/internal/measurement/w5;

.field public static final d:Lcom/google/android/gms/internal/measurement/u5;

.field public static final e:Lcom/google/android/gms/internal/measurement/u5;

.field public static final f:Lcom/google/android/gms/internal/measurement/v5;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v0, "com.google.android.gms.measurement"

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/o5;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v2, 0x0

    const-string v4, ""

    const-string v5, ""

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x1

    new-instance v0, Lcom/google/android/gms/internal/measurement/y5;

    const/4 v8, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/measurement/y5;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZLcom/google/common/base/f;)V

    const-string v1, "measurement.test.boolean_flag"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/y5;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/ub;->a:Lcom/google/android/gms/internal/measurement/t5;

    const-wide/16 v1, -0x1

    const-string v3, "measurement.test.cached_long_flag"

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/y5;->b(JLjava/lang/String;)Lcom/google/android/gms/internal/measurement/u5;

    move-result-object v3

    sput-object v3, Lcom/google/android/gms/internal/measurement/ub;->b:Lcom/google/android/gms/internal/measurement/u5;

    const-wide/high16 v3, -0x3ff8000000000000L    # -3.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/measurement/r5;->g:Ljava/lang/Object;

    new-instance v4, Lcom/google/android/gms/internal/measurement/w5;

    invoke-direct {v4, v0, v3}, Lcom/google/android/gms/internal/measurement/w5;-><init>(Lcom/google/android/gms/internal/measurement/y5;Ljava/lang/Double;)V

    sput-object v4, Lcom/google/android/gms/internal/measurement/ub;->c:Lcom/google/android/gms/internal/measurement/w5;

    const-string v3, "measurement.test.int_flag"

    const-wide/16 v4, -0x2

    invoke-virtual {v0, v4, v5, v3}, Lcom/google/android/gms/internal/measurement/y5;->b(JLjava/lang/String;)Lcom/google/android/gms/internal/measurement/u5;

    move-result-object v3

    sput-object v3, Lcom/google/android/gms/internal/measurement/ub;->d:Lcom/google/android/gms/internal/measurement/u5;

    const-string v3, "measurement.test.long_flag"

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/y5;->b(JLjava/lang/String;)Lcom/google/android/gms/internal/measurement/u5;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/ub;->e:Lcom/google/android/gms/internal/measurement/u5;

    const-string v1, "measurement.test.string_flag"

    const-string v2, "---"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/y5;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/v5;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/ub;->f:Lcom/google/android/gms/internal/measurement/v5;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/ub;->f:Lcom/google/android/gms/internal/measurement/v5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final c()J
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/measurement/ub;->e:Lcom/google/android/gms/internal/measurement/u5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()Z
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/ub;->a:Lcom/google/android/gms/internal/measurement/t5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final zza()D
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/measurement/ub;->c:Lcom/google/android/gms/internal/measurement/w5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final zzb()J
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/measurement/ub;->b:Lcom/google/android/gms/internal/measurement/u5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzc()J
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/measurement/ub;->d:Lcom/google/android/gms/internal/measurement/u5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
