.class public final enum Lcom/google/android/gms/internal/ads/mh2;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/ads/mh2;

.field private static final synthetic zzb:[Lcom/google/android/gms/internal/ads/mh2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/mh2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/mh2;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/mh2;->zza:Lcom/google/android/gms/internal/ads/mh2;

    filled-new-array {v0}, [Lcom/google/android/gms/internal/ads/mh2;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/mh2;->zzb:[Lcom/google/android/gms/internal/ads/mh2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "INSTANCE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/mh2;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/mh2;->zzb:[Lcom/google/android/gms/internal/ads/mh2;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/mh2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/mh2;

    return-object v0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "no calls to next() since the last call to remove()"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/xe2;->h(Ljava/lang/String;Z)V

    return-void
.end method
