.class public final Lcom/google/android/gms/internal/ads/g31;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lcom/google/android/gms/internal/ads/g31;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/cv;

.field public final b:Lcom/google/android/gms/internal/ads/av;

.field public final c:Lcom/google/android/gms/internal/ads/mv;

.field public final d:Lcom/google/android/gms/internal/ads/jv;

.field public final e:Lcom/google/android/gms/internal/ads/qz;

.field public final f:Landroidx/collection/z0;

.field public final g:Landroidx/collection/z0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/e31;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/e31;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/g31;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/g31;-><init>(Lcom/google/android/gms/internal/ads/e31;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/g31;->h:Lcom/google/android/gms/internal/ads/g31;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/e31;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/e31;->a:Lcom/google/android/gms/internal/ads/cv;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/g31;->a:Lcom/google/android/gms/internal/ads/cv;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/e31;->b:Lcom/google/android/gms/internal/ads/av;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/g31;->b:Lcom/google/android/gms/internal/ads/av;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/e31;->c:Lcom/google/android/gms/internal/ads/mv;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/g31;->c:Lcom/google/android/gms/internal/ads/mv;

    new-instance v0, Landroidx/collection/z0;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/e31;->f:Landroidx/collection/z0;

    invoke-direct {v0, v1}, Landroidx/collection/z0;-><init>(Landroidx/collection/z0;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/g31;->f:Landroidx/collection/z0;

    new-instance v0, Landroidx/collection/z0;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/e31;->g:Landroidx/collection/z0;

    invoke-direct {v0, v1}, Landroidx/collection/z0;-><init>(Landroidx/collection/z0;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/g31;->g:Landroidx/collection/z0;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/e31;->d:Lcom/google/android/gms/internal/ads/jv;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/g31;->d:Lcom/google/android/gms/internal/ads/jv;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/e31;->e:Lcom/google/android/gms/internal/ads/qz;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g31;->e:Lcom/google/android/gms/internal/ads/qz;

    return-void
.end method
