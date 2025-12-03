.class public final Landroidx/media3/exoplayer/upstream/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/upstream/n$a;
    }
.end annotation


# static fields
.field public static final h:Landroidx/media3/exoplayer/upstream/l;

.field public static final i:Landroidx/media3/exoplayer/upstream/m;


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/media3/exoplayer/upstream/n$a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:[Landroidx/media3/exoplayer/upstream/n$a;

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/upstream/l;

    invoke-direct {v0}, Landroidx/media3/exoplayer/upstream/l;-><init>()V

    sput-object v0, Landroidx/media3/exoplayer/upstream/n;->h:Landroidx/media3/exoplayer/upstream/l;

    new-instance v0, Landroidx/media3/exoplayer/upstream/m;

    invoke-direct {v0}, Landroidx/media3/exoplayer/upstream/m;-><init>()V

    sput-object v0, Landroidx/media3/exoplayer/upstream/n;->i:Landroidx/media3/exoplayer/upstream/m;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/media3/exoplayer/upstream/n;->a:I

    const/4 p1, 0x5

    new-array p1, p1, [Landroidx/media3/exoplayer/upstream/n$a;

    iput-object p1, p0, Landroidx/media3/exoplayer/upstream/n;->c:[Landroidx/media3/exoplayer/upstream/n$a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/upstream/n;->b:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/media3/exoplayer/upstream/n;->d:I

    return-void
.end method


# virtual methods
.method public final a(FI)V
    .locals 5

    iget v0, p0, Landroidx/media3/exoplayer/upstream/n;->d:I

    iget-object v1, p0, Landroidx/media3/exoplayer/upstream/n;->b:Ljava/util/ArrayList;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    sget-object v0, Landroidx/media3/exoplayer/upstream/n;->h:Landroidx/media3/exoplayer/upstream/l;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput v2, p0, Landroidx/media3/exoplayer/upstream/n;->d:I

    :cond_0
    iget v0, p0, Landroidx/media3/exoplayer/upstream/n;->g:I

    iget-object v3, p0, Landroidx/media3/exoplayer/upstream/n;->c:[Landroidx/media3/exoplayer/upstream/n$a;

    if-lez v0, :cond_1

    sub-int/2addr v0, v2

    iput v0, p0, Landroidx/media3/exoplayer/upstream/n;->g:I

    aget-object v0, v3, v0

    goto :goto_0

    :cond_1
    new-instance v0, Landroidx/media3/exoplayer/upstream/n$a;

    invoke-direct {v0}, Landroidx/media3/exoplayer/upstream/n$a;-><init>()V

    :goto_0
    iget v2, p0, Landroidx/media3/exoplayer/upstream/n;->e:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Landroidx/media3/exoplayer/upstream/n;->e:I

    iput v2, v0, Landroidx/media3/exoplayer/upstream/n$a;->a:I

    iput p2, v0, Landroidx/media3/exoplayer/upstream/n$a;->b:I

    iput p1, v0, Landroidx/media3/exoplayer/upstream/n$a;->c:F

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Landroidx/media3/exoplayer/upstream/n;->f:I

    add-int/2addr p1, p2

    iput p1, p0, Landroidx/media3/exoplayer/upstream/n;->f:I

    :cond_2
    :goto_1
    iget p1, p0, Landroidx/media3/exoplayer/upstream/n;->f:I

    iget p2, p0, Landroidx/media3/exoplayer/upstream/n;->a:I

    if-le p1, p2, :cond_4

    sub-int/2addr p1, p2

    const/4 p2, 0x0

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/upstream/n$a;

    iget v2, v0, Landroidx/media3/exoplayer/upstream/n$a;->b:I

    if-gt v2, p1, :cond_3

    iget p1, p0, Landroidx/media3/exoplayer/upstream/n;->f:I

    sub-int/2addr p1, v2

    iput p1, p0, Landroidx/media3/exoplayer/upstream/n;->f:I

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget p1, p0, Landroidx/media3/exoplayer/upstream/n;->g:I

    const/4 p2, 0x5

    if-ge p1, p2, :cond_2

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Landroidx/media3/exoplayer/upstream/n;->g:I

    aput-object v0, v3, p1

    goto :goto_1

    :cond_3
    sub-int/2addr v2, p1

    iput v2, v0, Landroidx/media3/exoplayer/upstream/n$a;->b:I

    iget p2, p0, Landroidx/media3/exoplayer/upstream/n;->f:I

    sub-int/2addr p2, p1

    iput p2, p0, Landroidx/media3/exoplayer/upstream/n;->f:I

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final b()F
    .locals 6

    iget v0, p0, Landroidx/media3/exoplayer/upstream/n;->d:I

    iget-object v1, p0, Landroidx/media3/exoplayer/upstream/n;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/media3/exoplayer/upstream/n;->i:Landroidx/media3/exoplayer/upstream/m;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput v2, p0, Landroidx/media3/exoplayer/upstream/n;->d:I

    :cond_0
    iget v0, p0, Landroidx/media3/exoplayer/upstream/n;->f:I

    int-to-float v0, v0

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v3, v0

    move v0, v2

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/exoplayer/upstream/n$a;

    iget v5, v4, Landroidx/media3/exoplayer/upstream/n$a;->b:I

    add-int/2addr v0, v5

    int-to-float v5, v0

    cmpl-float v5, v5, v3

    if-ltz v5, :cond_1

    iget v0, v4, Landroidx/media3/exoplayer/upstream/n$a;->c:F

    return v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, 0x7fc00000    # Float.NaN

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/upstream/n$a;

    iget v0, v0, Landroidx/media3/exoplayer/upstream/n$a;->c:F

    :goto_1
    return v0
.end method
