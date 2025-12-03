.class public final Lcom/google/android/gms/internal/measurement/x9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/u9;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/t5;

.field public static final b:Lcom/google/android/gms/internal/measurement/t5;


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

    const-string v1, "measurement.consent_regional_defaults.client2"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/y5;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/x9;->a:Lcom/google/android/gms/internal/measurement/t5;

    const-string v1, "measurement.consent_regional_defaults.service"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/y5;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/x9;->b:Lcom/google/android/gms/internal/measurement/t5;

    const-string v1, "measurement.id.consent_regional_defaults.service"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/y5;->b(JLjava/lang/String;)Lcom/google/android/gms/internal/measurement/u5;

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 0

    return-void
.end method

.method public final zzb()Z
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/x9;->a:Lcom/google/android/gms/internal/measurement/t5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final zzc()Z
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/x9;->b:Lcom/google/android/gms/internal/measurement/t5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
