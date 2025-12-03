.class public final Lcom/google/android/gms/internal/ads/re;
.super Lcom/google/android/gms/internal/ads/a63;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pe;


# instance fields
.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/a63;-><init>()V

    const-string v0, "moov"

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/re;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/ud0;Ljava/nio/ByteBuffer;JLcom/google/android/gms/internal/ads/me;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ud0;->c()J

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a63;->b:Lcom/google/android/gms/internal/ads/ud0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ud0;->c()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/a63;->d:J

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ud0;->c()J

    move-result-wide v0

    add-long/2addr v0, p3

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/ud0;->a:Ljava/nio/ByteBuffer;

    long-to-int p3, v0

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ud0;->c()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/a63;->e:J

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/a63;->a:Lcom/google/android/gms/internal/ads/ne;

    return-void
.end method

.method public final zza()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/re;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic zzc()V
    .locals 0

    return-void
.end method
