.class public final Lcom/google/android/gms/internal/ads/bf2;
.super Lcom/google/android/gms/internal/ads/df2;
.source "SourceFile"


# instance fields
.field public final synthetic f:Lcom/google/android/gms/internal/ads/nu0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/nu0;Lcom/facebook/soloader/recovery/b;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bf2;->f:Lcom/google/android/gms/internal/ads/nu0;

    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/ads/df2;-><init>(Lcom/facebook/soloader/recovery/b;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final d(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final e(I)I
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/df2;->c:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/xe2;->b(II)V

    :goto_0
    if-ge p1, v1, :cond_1

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/bf2;->f:Lcom/google/android/gms/internal/ads/nu0;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/nu0;->a:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/se2;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/se2;->b(C)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_1
    return p1
.end method
