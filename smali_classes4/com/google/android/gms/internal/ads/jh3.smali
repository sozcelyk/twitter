.class public final Lcom/google/android/gms/internal/ads/jh3;
.super Lcom/google/android/gms/internal/ads/dw0;
.source "SourceFile"


# static fields
.field public static final g:Ljava/lang/Object;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:Lcom/google/android/gms/internal/ads/q40;

.field public final f:Lcom/google/android/gms/internal/ads/zv;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/jh3;->g:Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/ads/ni2;->g:Lcom/google/android/gms/internal/ads/ni2;

    sget-object v0, Lcom/google/android/gms/internal/ads/fh2;->b:Lcom/google/android/gms/internal/ads/dh2;

    sget-object v0, Lcom/google/android/gms/internal/ads/ii2;->e:Lcom/google/android/gms/internal/ads/ii2;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/ii2;->e:Lcom/google/android/gms/internal/ads/ii2;

    sget-object v2, Lcom/google/android/gms/internal/ads/b10;->a:Lcom/google/android/gms/internal/ads/b10;

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/google/android/gms/internal/ads/my;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/gms/internal/ads/my;-><init>(Landroid/net/Uri;Ljava/util/List;Lcom/google/android/gms/internal/ads/ii2;)V

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/q40;

    new-instance v0, Lcom/google/android/gms/internal/ads/ul;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/ul;-><init>(I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zv;

    sget-object v0, Lcom/google/android/gms/internal/ads/k90;->y:Lcom/google/android/gms/internal/ads/k90;

    return-void
.end method

.method public constructor <init>(JJZLcom/google/android/gms/internal/ads/q40;Lcom/google/android/gms/internal/ads/zv;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/dw0;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/jh3;->b:J

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/jh3;->c:J

    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/jh3;->d:Z

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/jh3;->e:Lcom/google/android/gms/internal/ads/q40;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/jh3;->f:Lcom/google/android/gms/internal/ads/zv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/jh3;->g:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final b()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d(ILcom/google/android/gms/internal/ads/wt0;Z)Lcom/google/android/gms/internal/ads/wt0;
    .locals 7

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/android/billingclient/api/p0;->e(II)V

    if-eqz p3, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/jh3;->g:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v2, p1

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/jh3;->b:J

    sget-object p1, Lcom/google/android/gms/internal/ads/su0;->b:Lcom/google/android/gms/internal/ads/su0;

    const/4 v6, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/wt0;->c(Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    return-object p2
.end method

.method public final e(ILcom/google/android/gms/internal/ads/mv0;J)Lcom/google/android/gms/internal/ads/mv0;
    .locals 7

    const/4 p3, 0x1

    invoke-static {p1, p3}, Lcom/android/billingclient/api/p0;->e(II)V

    sget-object p1, Lcom/google/android/gms/internal/ads/mv0;->n:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jh3;->e:Lcom/google/android/gms/internal/ads/q40;

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/jh3;->c:J

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/jh3;->f:Lcom/google/android/gms/internal/ads/zv;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/jh3;->d:Z

    const/4 v3, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/mv0;->a(Lcom/google/android/gms/internal/ads/q40;ZZLcom/google/android/gms/internal/ads/zv;J)V

    return-object p2
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/android/billingclient/api/p0;->e(II)V

    sget-object p1, Lcom/google/android/gms/internal/ads/jh3;->g:Ljava/lang/Object;

    return-object p1
.end method
