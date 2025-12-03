.class public Lcom/google/android/gms/internal/ads/m11;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public final d:Lcom/google/android/gms/internal/ads/fh2;

.field public final e:Lcom/google/android/gms/internal/ads/fh2;

.field public final f:Lcom/google/android/gms/internal/ads/fh2;

.field public final g:Lcom/google/android/gms/internal/ads/p01;

.field public h:Lcom/google/android/gms/internal/ads/fh2;

.field public i:I

.field public final j:Ljava/util/HashMap;

.field public final k:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/google/android/gms/internal/ads/m11;->a:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/m11;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/m11;->c:Z

    sget-object v0, Lcom/google/android/gms/internal/ads/fh2;->b:Lcom/google/android/gms/internal/ads/dh2;

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/ads/ii2;->e:Lcom/google/android/gms/internal/ads/ii2;

    .line 3
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/m11;->d:Lcom/google/android/gms/internal/ads/fh2;

    .line 4
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/m11;->e:Lcom/google/android/gms/internal/ads/fh2;

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/m11;->f:Lcom/google/android/gms/internal/ads/fh2;

    .line 6
    sget-object v1, Lcom/google/android/gms/internal/ads/p01;->a:Lcom/google/android/gms/internal/ads/p01;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/m11;->g:Lcom/google/android/gms/internal/ads/p01;

    .line 7
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/m11;->h:Lcom/google/android/gms/internal/ads/fh2;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/m11;->i:I

    new-instance v0, Ljava/util/HashMap;

    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/m11;->j:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/m11;->k:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/g21;)V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/google/android/gms/internal/ads/g21;->a:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/m11;->a:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/g21;->b:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/m11;->b:I

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/g21;->c:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/m11;->c:Z

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/g21;->d:Lcom/google/android/gms/internal/ads/fh2;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/m11;->d:Lcom/google/android/gms/internal/ads/fh2;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/g21;->e:Lcom/google/android/gms/internal/ads/fh2;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/m11;->e:Lcom/google/android/gms/internal/ads/fh2;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/g21;->f:Lcom/google/android/gms/internal/ads/fh2;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/m11;->f:Lcom/google/android/gms/internal/ads/fh2;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/g21;->g:Lcom/google/android/gms/internal/ads/p01;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/m11;->g:Lcom/google/android/gms/internal/ads/p01;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/g21;->h:Lcom/google/android/gms/internal/ads/fh2;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/m11;->h:Lcom/google/android/gms/internal/ads/fh2;

    iget v0, p1, Lcom/google/android/gms/internal/ads/g21;->i:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/m11;->i:I

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/g21;->k:Lcom/google/android/gms/internal/ads/kh2;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/m11;->k:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    .line 11
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/g21;->j:Lcom/google/android/gms/internal/ads/ni2;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/m11;->j:Ljava/util/HashMap;

    return-void
.end method
