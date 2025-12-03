.class public final Lcom/google/android/exoplayer2/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/u0$d;,
        Lcom/google/android/exoplayer2/u0$g;,
        Lcom/google/android/exoplayer2/u0$f;,
        Lcom/google/android/exoplayer2/u0$h;,
        Lcom/google/android/exoplayer2/u0$b;,
        Lcom/google/android/exoplayer2/u0$c;,
        Lcom/google/android/exoplayer2/u0$i;,
        Lcom/google/android/exoplayer2/u0$j;,
        Lcom/google/android/exoplayer2/u0$a;,
        Lcom/google/android/exoplayer2/u0$e;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final h:Lcom/google/android/exoplayer2/u0;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Landroidx/media3/exoplayer/analytics/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/exoplayer2/u0$g;

.field public final c:Lcom/google/android/exoplayer2/u0$g;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final d:Lcom/google/android/exoplayer2/u0$f;

.field public final e:Lcom/google/android/exoplayer2/v0;

.field public final f:Lcom/google/android/exoplayer2/u0$d;

.field public final g:Lcom/google/android/exoplayer2/u0$h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/exoplayer2/u0$b;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/u0$b;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/u0$b;->a()Lcom/google/android/exoplayer2/u0;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/u0;->h:Lcom/google/android/exoplayer2/u0;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/p0;->F(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/u0;->i:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/p0;->F(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/u0;->j:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/p0;->F(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/u0;->k:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/p0;->F(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/u0;->l:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/p0;->F(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/u0;->m:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/p0;->F(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/u0;->n:Ljava/lang/String;

    new-instance v0, Landroidx/media3/exoplayer/analytics/c;

    invoke-direct {v0}, Landroidx/media3/exoplayer/analytics/c;-><init>()V

    sput-object v0, Lcom/google/android/exoplayer2/u0;->o:Landroidx/media3/exoplayer/analytics/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/exoplayer2/u0$d;Lcom/google/android/exoplayer2/u0$g;Lcom/google/android/exoplayer2/u0$f;Lcom/google/android/exoplayer2/v0;Lcom/google/android/exoplayer2/u0$h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/u0;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/exoplayer2/u0;->b:Lcom/google/android/exoplayer2/u0$g;

    iput-object p3, p0, Lcom/google/android/exoplayer2/u0;->c:Lcom/google/android/exoplayer2/u0$g;

    iput-object p4, p0, Lcom/google/android/exoplayer2/u0;->d:Lcom/google/android/exoplayer2/u0$f;

    iput-object p5, p0, Lcom/google/android/exoplayer2/u0;->e:Lcom/google/android/exoplayer2/v0;

    iput-object p2, p0, Lcom/google/android/exoplayer2/u0;->f:Lcom/google/android/exoplayer2/u0$d;

    iput-object p6, p0, Lcom/google/android/exoplayer2/u0;->g:Lcom/google/android/exoplayer2/u0$h;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/exoplayer2/u0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/exoplayer2/u0;

    iget-object v1, p1, Lcom/google/android/exoplayer2/u0;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/exoplayer2/u0;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/android/exoplayer2/util/p0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/exoplayer2/u0;->f:Lcom/google/android/exoplayer2/u0$d;

    iget-object v3, p1, Lcom/google/android/exoplayer2/u0;->f:Lcom/google/android/exoplayer2/u0$d;

    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/u0$c;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/exoplayer2/u0;->b:Lcom/google/android/exoplayer2/u0$g;

    iget-object v3, p1, Lcom/google/android/exoplayer2/u0;->b:Lcom/google/android/exoplayer2/u0$g;

    invoke-static {v1, v3}, Lcom/google/android/exoplayer2/util/p0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/exoplayer2/u0;->d:Lcom/google/android/exoplayer2/u0$f;

    iget-object v3, p1, Lcom/google/android/exoplayer2/u0;->d:Lcom/google/android/exoplayer2/u0$f;

    invoke-static {v1, v3}, Lcom/google/android/exoplayer2/util/p0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/exoplayer2/u0;->e:Lcom/google/android/exoplayer2/v0;

    iget-object v3, p1, Lcom/google/android/exoplayer2/u0;->e:Lcom/google/android/exoplayer2/v0;

    invoke-static {v1, v3}, Lcom/google/android/exoplayer2/util/p0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/exoplayer2/u0;->g:Lcom/google/android/exoplayer2/u0$h;

    iget-object p1, p1, Lcom/google/android/exoplayer2/u0;->g:Lcom/google/android/exoplayer2/u0$h;

    invoke-static {v1, p1}, Lcom/google/android/exoplayer2/util/p0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/u0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/exoplayer2/u0;->b:Lcom/google/android/exoplayer2/u0$g;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/u0$g;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/exoplayer2/u0;->d:Lcom/google/android/exoplayer2/u0$f;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/u0$f;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/google/android/exoplayer2/u0;->f:Lcom/google/android/exoplayer2/u0$d;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/u0$c;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/exoplayer2/u0;->e:Lcom/google/android/exoplayer2/v0;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/v0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/google/android/exoplayer2/u0;->g:Lcom/google/android/exoplayer2/u0$h;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/u0$h;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method
