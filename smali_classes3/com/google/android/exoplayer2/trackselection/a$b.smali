.class public final Lcom/google/android/exoplayer2/trackselection/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/trackselection/n$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/trackselection/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:F


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x61a8

    const v1, 0x3f333333    # 0.7f

    const/16 v2, 0x2710

    .line 1
    invoke-direct {p0, v1, v2, v0, v0}, Lcom/google/android/exoplayer2/trackselection/a$b;-><init>(FIII)V

    return-void
.end method

.method public constructor <init>(FIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p2, p0, Lcom/google/android/exoplayer2/trackselection/a$b;->a:I

    .line 4
    iput p3, p0, Lcom/google/android/exoplayer2/trackselection/a$b;->b:I

    .line 5
    iput p4, p0, Lcom/google/android/exoplayer2/trackselection/a$b;->c:I

    .line 6
    iput p1, p0, Lcom/google/android/exoplayer2/trackselection/a$b;->d:F

    return-void
.end method


# virtual methods
.method public final a([Lcom/google/android/exoplayer2/trackselection/n$a;Lcom/google/android/exoplayer2/upstream/d;Lcom/google/android/exoplayer2/source/r$b;Lcom/google/android/exoplayer2/c2;)[Lcom/google/android/exoplayer2/trackselection/n;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {p1 .. p1}, Lcom/google/android/exoplayer2/trackselection/a;->g([Lcom/google/android/exoplayer2/trackselection/n$a;)Lcom/google/common/collect/q0;

    move-result-object v2

    array-length v3, v1

    new-array v3, v3, [Lcom/google/android/exoplayer2/trackselection/n;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    array-length v6, v1

    if-ge v5, v6, :cond_3

    aget-object v6, v1, v5

    if-eqz v6, :cond_2

    iget-object v9, v6, Lcom/google/android/exoplayer2/trackselection/n$a;->b:[I

    array-length v7, v9

    if-nez v7, :cond_0

    goto :goto_2

    :cond_0
    array-length v7, v9

    const/4 v8, 0x1

    if-ne v7, v8, :cond_1

    new-instance v7, Lcom/google/android/exoplayer2/trackselection/o;

    aget v8, v9, v4

    iget v9, v6, Lcom/google/android/exoplayer2/trackselection/n$a;->c:I

    iget-object v6, v6, Lcom/google/android/exoplayer2/trackselection/n$a;->a:Lcom/google/android/exoplayer2/source/m0;

    invoke-direct {v7, v8, v9, v6}, Lcom/google/android/exoplayer2/trackselection/o;-><init>(IILcom/google/android/exoplayer2/source/m0;)V

    move/from16 p4, v5

    goto :goto_1

    :cond_1
    iget-object v8, v6, Lcom/google/android/exoplayer2/trackselection/n$a;->a:Lcom/google/android/exoplayer2/source/m0;

    iget v10, v6, Lcom/google/android/exoplayer2/trackselection/n$a;->c:I

    invoke-virtual {v2, v5}, Lcom/google/common/collect/q0;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v22, v6

    check-cast v22, Lcom/google/common/collect/w;

    new-instance v6, Lcom/google/android/exoplayer2/trackselection/a;

    move-object v7, v6

    iget v11, v0, Lcom/google/android/exoplayer2/trackselection/a$b;->a:I

    int-to-long v12, v11

    iget v11, v0, Lcom/google/android/exoplayer2/trackselection/a$b;->b:I

    int-to-long v14, v11

    iget v11, v0, Lcom/google/android/exoplayer2/trackselection/a$b;->c:I

    move/from16 p4, v5

    int-to-long v4, v11

    move-wide/from16 v16, v4

    const/16 v18, 0x4ff

    const/16 v19, 0x2cf

    iget v4, v0, Lcom/google/android/exoplayer2/trackselection/a$b;->d:F

    move/from16 v20, v4

    const/high16 v21, 0x3f400000    # 0.75f

    sget-object v23, Lcom/google/android/exoplayer2/util/e;->a:Lcom/google/android/exoplayer2/util/i0;

    move-object/from16 v11, p2

    invoke-direct/range {v7 .. v23}, Lcom/google/android/exoplayer2/trackselection/a;-><init>(Lcom/google/android/exoplayer2/source/m0;[IILcom/google/android/exoplayer2/upstream/d;JJJIIFFLcom/google/common/collect/w;Lcom/google/android/exoplayer2/util/e;)V

    :goto_1
    aput-object v7, v3, p4

    goto :goto_3

    :cond_2
    :goto_2
    move/from16 p4, v5

    :goto_3
    add-int/lit8 v5, p4, 0x1

    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    return-object v3
.end method
