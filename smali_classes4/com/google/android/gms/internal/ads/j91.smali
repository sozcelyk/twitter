.class public final synthetic Lcom/google/android/gms/internal/ads/j91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/en;
.implements Lcom/google/android/gms/internal/ads/mi3;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/j91;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/j91;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/y2;->b(C)Lcom/google/android/gms/measurement/internal/x2;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lcom/google/android/gms/measurement/internal/x2;->zza:Lcom/google/android/gms/measurement/internal/x2;

    :goto_1
    new-instance v0, Lcom/google/android/gms/internal/ads/j91;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/j91;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/internal/ads/lq;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j91;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast p1, Lcom/google/android/gms/internal/ads/mq;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/mq;->E(Lcom/google/android/gms/internal/ads/mq;Ljava/lang/String;)V

    return-void
.end method

.method public final c(ILcom/google/android/gms/internal/ads/ax0;[I)Lcom/google/android/gms/internal/ads/ii2;
    .locals 9

    new-instance v0, Lcom/google/android/gms/internal/ads/bh2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/bh2;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget v2, p2, Lcom/google/android/gms/internal/ads/ax0;->a:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/j91;->a:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lcom/google/android/gms/internal/ads/fi3;

    new-instance v8, Lcom/google/android/gms/internal/ads/ci3;

    aget v7, p3, v1

    move-object v2, v8

    move v3, p1

    move-object v4, p2

    move v5, v1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/ci3;-><init>(ILcom/google/android/gms/internal/ads/ax0;ILcom/google/android/gms/internal/ads/fi3;I)V

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/yg2;->j0(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bh2;->n0()Lcom/google/android/gms/internal/ads/ii2;

    move-result-object p1

    return-object p1
.end method
