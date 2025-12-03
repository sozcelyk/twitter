.class public final Lcom/google/android/gms/internal/ads/pe1;
.super Lcom/google/android/gms/internal/ads/e70;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/qe1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/qe1;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pe1;->a:Lcom/google/android/gms/internal/ads/qe1;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/e70;-><init>()V

    return-void
.end method


# virtual methods
.method public final u0(Lcom/google/android/gms/ads/internal/util/b0;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pe1;->a:Lcom/google/android/gms/internal/ads/qe1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qe1;->a:Lcom/google/android/gms/internal/ads/pb0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/ads/internal/util/zzba;

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/util/b0;->a:Ljava/lang/String;

    iget p1, p1, Lcom/google/android/gms/ads/internal/util/b0;->b:I

    invoke-direct {v1, v2, p1}, Lcom/google/android/gms/ads/internal/util/zzba;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/pb0;->c(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final u4(Landroid/os/ParcelFileDescriptor;Lcom/google/android/gms/internal/ads/l70;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/df1;

    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v1, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-direct {v0, p2, v1}, Lcom/google/android/gms/internal/ads/df1;-><init>(Lcom/google/android/gms/internal/ads/l70;Ljava/io/InputStream;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/pe1;->a:Lcom/google/android/gms/internal/ads/qe1;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/qe1;->a:Lcom/google/android/gms/internal/ads/pb0;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/pb0;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final z0(Landroid/os/ParcelFileDescriptor;)V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/df1;

    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v1, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/pe1;->a:Lcom/google/android/gms/internal/ads/qe1;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/qe1;->e:Lcom/google/android/gms/internal/ads/l70;

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/df1;-><init>(Lcom/google/android/gms/internal/ads/l70;Ljava/io/InputStream;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/qe1;->a:Lcom/google/android/gms/internal/ads/pb0;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/pb0;->b(Ljava/lang/Object;)Z

    return-void
.end method
