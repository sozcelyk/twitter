.class public final Lcom/google/android/gms/internal/play_billing/o7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/e5;


# static fields
.field public static final a:Lcom/google/android/gms/internal/play_billing/o7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/play_billing/o7;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/o7;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/o7;->a:Lcom/google/android/gms/internal/play_billing/o7;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/play_billing/p7;->zzd:Lcom/google/android/gms/internal/play_billing/p7;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/play_billing/p7;->zzc:Lcom/google/android/gms/internal/play_billing/p7;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/google/android/gms/internal/play_billing/p7;->zzb:Lcom/google/android/gms/internal/play_billing/p7;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/google/android/gms/internal/play_billing/p7;->zza:Lcom/google/android/gms/internal/play_billing/p7;

    :goto_0
    if-eqz p1, :cond_4

    return v0

    :cond_4
    const/4 p1, 0x0

    return p1
.end method
