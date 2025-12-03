.class public final synthetic Lcom/google/android/gms/internal/ads/wa3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/y12;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/ra3;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ra3;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wa3;->a:Lcom/google/android/gms/internal/ads/ra3;

    iput p2, p0, Lcom/google/android/gms/internal/ads/wa3;->b:I

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/wa3;->c:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/google/android/gms/internal/ads/sa3;

    iget v0, p0, Lcom/google/android/gms/internal/ads/wa3;->b:I

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/wa3;->c:J

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/wa3;->a:Lcom/google/android/gms/internal/ads/ra3;

    invoke-interface {p1, v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/sa3;->i(Lcom/google/android/gms/internal/ads/ra3;IJ)V

    return-void
.end method
