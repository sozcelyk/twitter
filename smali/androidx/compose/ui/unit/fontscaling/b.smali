.class public final Landroidx/compose/ui/unit/fontscaling/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[F
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static volatile b:Landroidx/collection/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/a1<",
            "Landroidx/compose/ui/unit/fontscaling/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:[Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x9

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Landroidx/compose/ui/unit/fontscaling/b;->a:[F

    new-instance v1, Landroidx/collection/a1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/collection/a1;-><init>(I)V

    sput-object v1, Landroidx/compose/ui/unit/fontscaling/b;->b:Landroidx/collection/a1;

    new-array v1, v2, [Ljava/lang/Object;

    sput-object v1, Landroidx/compose/ui/unit/fontscaling/b;->c:[Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v3, Landroidx/compose/ui/unit/fontscaling/b;->b:Landroidx/collection/a1;

    new-instance v4, Landroidx/compose/ui/unit/fontscaling/c;

    new-array v5, v0, [F

    fill-array-data v5, :array_1

    new-array v6, v0, [F

    fill-array-data v6, :array_2

    invoke-direct {v4, v5, v6}, Landroidx/compose/ui/unit/fontscaling/c;-><init>([F[F)V

    const/high16 v5, 0x42e60000    # 115.0f

    float-to-int v5, v5

    invoke-virtual {v3, v5, v4}, Landroidx/collection/a1;->g(ILjava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/unit/fontscaling/b;->b:Landroidx/collection/a1;

    new-instance v4, Landroidx/compose/ui/unit/fontscaling/c;

    new-array v5, v0, [F

    fill-array-data v5, :array_3

    new-array v6, v0, [F

    fill-array-data v6, :array_4

    invoke-direct {v4, v5, v6}, Landroidx/compose/ui/unit/fontscaling/c;-><init>([F[F)V

    const/high16 v5, 0x43020000    # 130.0f

    float-to-int v5, v5

    invoke-virtual {v3, v5, v4}, Landroidx/collection/a1;->g(ILjava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/unit/fontscaling/b;->b:Landroidx/collection/a1;

    new-instance v4, Landroidx/compose/ui/unit/fontscaling/c;

    new-array v5, v0, [F

    fill-array-data v5, :array_5

    new-array v6, v0, [F

    fill-array-data v6, :array_6

    invoke-direct {v4, v5, v6}, Landroidx/compose/ui/unit/fontscaling/c;-><init>([F[F)V

    const/high16 v5, 0x43160000    # 150.0f

    float-to-int v5, v5

    invoke-virtual {v3, v5, v4}, Landroidx/collection/a1;->g(ILjava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/unit/fontscaling/b;->b:Landroidx/collection/a1;

    new-instance v4, Landroidx/compose/ui/unit/fontscaling/c;

    new-array v5, v0, [F

    fill-array-data v5, :array_7

    new-array v6, v0, [F

    fill-array-data v6, :array_8

    invoke-direct {v4, v5, v6}, Landroidx/compose/ui/unit/fontscaling/c;-><init>([F[F)V

    const/high16 v5, 0x43340000    # 180.0f

    float-to-int v5, v5

    invoke-virtual {v3, v5, v4}, Landroidx/collection/a1;->g(ILjava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/unit/fontscaling/b;->b:Landroidx/collection/a1;

    new-instance v4, Landroidx/compose/ui/unit/fontscaling/c;

    new-array v5, v0, [F

    fill-array-data v5, :array_9

    new-array v0, v0, [F

    fill-array-data v0, :array_a

    invoke-direct {v4, v5, v0}, Landroidx/compose/ui/unit/fontscaling/c;-><init>([F[F)V

    const/high16 v0, 0x43480000    # 200.0f

    float-to-int v0, v0

    invoke-virtual {v3, v0, v4}, Landroidx/collection/a1;->g(ILjava/lang/Object;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Landroidx/compose/ui/unit/fontscaling/b;->b:Landroidx/collection/a1;

    invoke-virtual {v0, v2}, Landroidx/collection/a1;->f(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    const v1, 0x3c23d70a    # 0.01f

    sub-float/2addr v0, v1

    const v1, 0x3f83d70a    # 1.03f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_1

    return-void

    :cond_1
    const-string v0, "You should only apply non-linear scaling to font scales > 1"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :array_0
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_1
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_2
    .array-data 4
        0x41133333    # 9.2f
        0x41380000    # 11.5f
        0x415ccccd    # 13.8f
        0x41833333    # 16.4f
        0x419e6666    # 19.8f
        0x41ae6666    # 21.8f
        0x41c9999a    # 25.2f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_3
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_4
    .array-data 4
        0x41266666    # 10.4f
        0x41500000    # 13.0f
        0x4179999a    # 15.6f
        0x41966666    # 18.8f
        0x41accccd    # 21.6f
        0x41bccccd    # 23.6f
        0x41d33333    # 26.4f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_5
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_6
    .array-data 4
        0x41400000    # 12.0f
        0x41700000    # 15.0f
        0x41900000    # 18.0f
        0x41b00000    # 22.0f
        0x41c00000    # 24.0f
        0x41d00000    # 26.0f
        0x41e00000    # 28.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_7
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_8
    .array-data 4
        0x41666666    # 14.4f
        0x41900000    # 18.0f
        0x41accccd    # 21.6f
        0x41c33333    # 24.4f
        0x41dccccd    # 27.6f
        0x41f66666    # 30.8f
        0x42033333    # 32.8f
        0x420b3333    # 34.8f
        0x42c80000    # 100.0f
    .end array-data

    :array_9
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_a
    .array-data 4
        0x41800000    # 16.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41d00000    # 26.0f
        0x41f00000    # 30.0f
        0x42080000    # 34.0f
        0x42100000    # 36.0f
        0x42180000    # 38.0f
        0x42c80000    # 100.0f
    .end array-data
.end method

.method public static a(F)Landroidx/compose/ui/unit/fontscaling/a;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const v0, 0x3f83d70a    # 1.03f

    cmpl-float v0, p0, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object v0, Landroidx/compose/ui/unit/fontscaling/b;->b:Landroidx/collection/a1;

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float v4, p0, v3

    float-to-int v4, v4

    invoke-virtual {v0, v4}, Landroidx/collection/a1;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/fontscaling/a;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Landroidx/compose/ui/unit/fontscaling/b;->b:Landroidx/collection/a1;

    iget-boolean v5, v0, Landroidx/collection/a1;->a:Z

    if-eqz v5, :cond_3

    invoke-static {v0}, Landroidx/collection/b1;->a(Landroidx/collection/a1;)V

    :cond_3
    iget-object v5, v0, Landroidx/collection/a1;->b:[I

    iget v0, v0, Landroidx/collection/a1;->d:I

    invoke-static {v5, v0, v4}, Landroidx/collection/internal/a;->b([III)I

    move-result v0

    if-ltz v0, :cond_4

    sget-object p0, Landroidx/compose/ui/unit/fontscaling/b;->b:Landroidx/collection/a1;

    invoke-virtual {p0, v0}, Landroidx/collection/a1;->i(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/unit/fontscaling/a;

    return-object p0

    :cond_4
    add-int/2addr v0, v2

    neg-int v0, v0

    sub-int/2addr v0, v2

    add-int/lit8 v5, v0, 0x1

    sget-object v6, Landroidx/compose/ui/unit/fontscaling/b;->b:Landroidx/collection/a1;

    invoke-virtual {v6}, Landroidx/collection/a1;->h()I

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    if-lt v5, v6, :cond_5

    new-instance v0, Landroidx/compose/ui/unit/fontscaling/c;

    new-array v3, v2, [F

    aput v7, v3, v1

    new-array v2, v2, [F

    aput p0, v2, v1

    invoke-direct {v0, v3, v2}, Landroidx/compose/ui/unit/fontscaling/c;-><init>([F[F)V

    sget-object p0, Landroidx/compose/ui/unit/fontscaling/b;->c:[Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v1, Landroidx/compose/ui/unit/fontscaling/b;->b:Landroidx/collection/a1;

    invoke-virtual {v1}, Landroidx/collection/a1;->c()Landroidx/collection/a1;

    move-result-object v1

    invoke-virtual {v1, v4, v0}, Landroidx/collection/a1;->g(ILjava/lang/Object;)V

    sput-object v1, Landroidx/compose/ui/unit/fontscaling/b;->b:Landroidx/collection/a1;

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_5
    sget-object v6, Landroidx/compose/ui/unit/fontscaling/b;->a:[F

    if-gez v0, :cond_6

    new-instance v0, Landroidx/compose/ui/unit/fontscaling/c;

    invoke-direct {v0, v6, v6}, Landroidx/compose/ui/unit/fontscaling/c;-><init>([F[F)V

    move v8, v7

    goto :goto_1

    :cond_6
    sget-object v8, Landroidx/compose/ui/unit/fontscaling/b;->b:Landroidx/collection/a1;

    invoke-virtual {v8, v0}, Landroidx/collection/a1;->f(I)I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v3

    sget-object v9, Landroidx/compose/ui/unit/fontscaling/b;->b:Landroidx/collection/a1;

    invoke-virtual {v9, v0}, Landroidx/collection/a1;->i(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/fontscaling/a;

    :goto_1
    sget-object v9, Landroidx/compose/ui/unit/fontscaling/b;->b:Landroidx/collection/a1;

    invoke-virtual {v9, v5}, Landroidx/collection/a1;->f(I)I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v3

    cmpg-float v3, v8, v9

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    move v2, v1

    :goto_2
    const/4 v3, 0x0

    if-nez v2, :cond_8

    sub-float/2addr p0, v8

    sub-float/2addr v9, v8

    div-float/2addr p0, v9

    goto :goto_3

    :cond_8
    move p0, v3

    :goto_3
    invoke-static {v7, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v3, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    mul-float/2addr p0, v7

    add-float/2addr p0, v3

    sget-object v2, Landroidx/compose/ui/unit/fontscaling/b;->b:Landroidx/collection/a1;

    invoke-virtual {v2, v5}, Landroidx/collection/a1;->i(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/fontscaling/a;

    const/16 v3, 0x9

    new-array v5, v3, [F

    :goto_4
    if-ge v1, v3, :cond_9

    aget v7, v6, v1

    invoke-interface {v0, v7}, Landroidx/compose/ui/unit/fontscaling/a;->b(F)F

    move-result v8

    invoke-interface {v2, v7}, Landroidx/compose/ui/unit/fontscaling/a;->b(F)F

    move-result v7

    sub-float/2addr v7, v8

    mul-float/2addr v7, p0

    add-float/2addr v7, v8

    aput v7, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    new-instance v0, Landroidx/compose/ui/unit/fontscaling/c;

    invoke-direct {v0, v6, v5}, Landroidx/compose/ui/unit/fontscaling/c;-><init>([F[F)V

    sget-object p0, Landroidx/compose/ui/unit/fontscaling/b;->c:[Ljava/lang/Object;

    monitor-enter p0

    :try_start_1
    sget-object v1, Landroidx/compose/ui/unit/fontscaling/b;->b:Landroidx/collection/a1;

    invoke-virtual {v1}, Landroidx/collection/a1;->c()Landroidx/collection/a1;

    move-result-object v1

    invoke-virtual {v1, v4, v0}, Landroidx/collection/a1;->g(ILjava/lang/Object;)V

    sput-object v1, Landroidx/compose/ui/unit/fontscaling/b;->b:Landroidx/collection/a1;

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    :goto_5
    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
