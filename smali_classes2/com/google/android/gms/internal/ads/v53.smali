.class public final enum Lcom/google/android/gms/internal/ads/v53;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/nz2;


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/ads/v53;

.field public static final enum zzb:Lcom/google/android/gms/internal/ads/v53;

.field public static final enum zzc:Lcom/google/android/gms/internal/ads/v53;

.field public static final enum zzd:Lcom/google/android/gms/internal/ads/v53;

.field public static final enum zze:Lcom/google/android/gms/internal/ads/v53;

.field public static final enum zzf:Lcom/google/android/gms/internal/ads/v53;

.field public static final enum zzg:Lcom/google/android/gms/internal/ads/v53;

.field private static final zzh:Lcom/google/android/gms/internal/ads/oz2;

.field private static final synthetic zzi:[Lcom/google/android/gms/internal/ads/v53;


# instance fields
.field private final zzj:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/google/android/gms/internal/ads/v53;

    const-string v1, "EVENT_URL"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/v53;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/gms/internal/ads/v53;->zza:Lcom/google/android/gms/internal/ads/v53;

    new-instance v1, Lcom/google/android/gms/internal/ads/v53;

    const-string v2, "LANDING_PAGE"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/v53;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/gms/internal/ads/v53;->zzb:Lcom/google/android/gms/internal/ads/v53;

    new-instance v2, Lcom/google/android/gms/internal/ads/v53;

    const-string v3, "LANDING_REFERRER"

    const/4 v7, 0x3

    invoke-direct {v2, v3, v4, v7}, Lcom/google/android/gms/internal/ads/v53;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/gms/internal/ads/v53;->zzc:Lcom/google/android/gms/internal/ads/v53;

    new-instance v3, Lcom/google/android/gms/internal/ads/v53;

    const-string v4, "CLIENT_REDIRECT"

    const/4 v5, 0x4

    invoke-direct {v3, v4, v7, v5}, Lcom/google/android/gms/internal/ads/v53;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/gms/internal/ads/v53;->zzd:Lcom/google/android/gms/internal/ads/v53;

    new-instance v4, Lcom/google/android/gms/internal/ads/v53;

    const-string v6, "SERVER_REDIRECT"

    const/4 v8, 0x5

    invoke-direct {v4, v6, v5, v8}, Lcom/google/android/gms/internal/ads/v53;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/gms/internal/ads/v53;->zze:Lcom/google/android/gms/internal/ads/v53;

    new-instance v5, Lcom/google/android/gms/internal/ads/v53;

    const-string v6, "RECENT_NAVIGATION"

    const/4 v9, 0x6

    invoke-direct {v5, v6, v8, v9}, Lcom/google/android/gms/internal/ads/v53;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/gms/internal/ads/v53;->zzf:Lcom/google/android/gms/internal/ads/v53;

    new-instance v6, Lcom/google/android/gms/internal/ads/v53;

    const-string v8, "REFERRER"

    const/4 v10, 0x7

    invoke-direct {v6, v8, v9, v10}, Lcom/google/android/gms/internal/ads/v53;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/google/android/gms/internal/ads/v53;->zzg:Lcom/google/android/gms/internal/ads/v53;

    filled-new-array/range {v0 .. v6}, [Lcom/google/android/gms/internal/ads/v53;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/v53;->zzi:[Lcom/google/android/gms/internal/ads/v53;

    new-instance v0, Landroidx/media3/common/util/z;

    invoke-direct {v0, v7}, Landroidx/media3/common/util/z;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/v53;->zzh:Lcom/google/android/gms/internal/ads/oz2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/gms/internal/ads/v53;->zzj:I

    return-void
.end method

.method public static a(I)Lcom/google/android/gms/internal/ads/v53;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/google/android/gms/internal/ads/v53;->zzg:Lcom/google/android/gms/internal/ads/v53;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/google/android/gms/internal/ads/v53;->zzf:Lcom/google/android/gms/internal/ads/v53;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/google/android/gms/internal/ads/v53;->zze:Lcom/google/android/gms/internal/ads/v53;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/google/android/gms/internal/ads/v53;->zzd:Lcom/google/android/gms/internal/ads/v53;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/google/android/gms/internal/ads/v53;->zzc:Lcom/google/android/gms/internal/ads/v53;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/google/android/gms/internal/ads/v53;->zzb:Lcom/google/android/gms/internal/ads/v53;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/google/android/gms/internal/ads/v53;->zza:Lcom/google/android/gms/internal/ads/v53;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/v53;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/v53;->zzi:[Lcom/google/android/gms/internal/ads/v53;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/v53;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/v53;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/v53;->zzj:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/v53;->zzj:I

    return v0
.end method
