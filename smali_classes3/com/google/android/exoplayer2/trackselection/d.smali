.class public final synthetic Lcom/google/android/exoplayer2/trackselection/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/trackselection/h$g$a;


# instance fields
.field public final synthetic a:Lcom/google/android/exoplayer2/trackselection/h;

.field public final synthetic b:Lcom/google/android/exoplayer2/trackselection/h$c;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/trackselection/h;Lcom/google/android/exoplayer2/trackselection/h$c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/trackselection/d;->a:Lcom/google/android/exoplayer2/trackselection/h;

    iput-object p2, p0, Lcom/google/android/exoplayer2/trackselection/d;->b:Lcom/google/android/exoplayer2/trackselection/h$c;

    iput-boolean p3, p0, Lcom/google/android/exoplayer2/trackselection/d;->c:Z

    return-void
.end method


# virtual methods
.method public final a(ILcom/google/android/exoplayer2/source/m0;[I)Lcom/google/common/collect/q0;
    .locals 16

    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/google/android/exoplayer2/trackselection/d;->b:Lcom/google/android/exoplayer2/trackselection/h$c;

    iget-boolean v10, v0, Lcom/google/android/exoplayer2/trackselection/d;->c:Z

    iget-object v1, v0, Lcom/google/android/exoplayer2/trackselection/d;->a:Lcom/google/android/exoplayer2/trackselection/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/google/android/exoplayer2/trackselection/g;

    invoke-direct {v11, v1}, Lcom/google/android/exoplayer2/trackselection/g;-><init>(Lcom/google/android/exoplayer2/trackselection/h;)V

    sget-object v1, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    new-instance v12, Lcom/google/common/collect/w$a;

    invoke-direct {v12}, Lcom/google/common/collect/w$a;-><init>()V

    const/4 v1, 0x0

    move-object/from16 v14, p2

    move v13, v1

    :goto_0
    iget v1, v14, Lcom/google/android/exoplayer2/source/m0;->a:I

    if-ge v13, v1, :cond_0

    new-instance v15, Lcom/google/android/exoplayer2/trackselection/h$a;

    aget v6, p3, v13

    move-object v1, v15

    move/from16 v2, p1

    move-object/from16 v3, p2

    move v4, v13

    move-object v5, v9

    move v7, v10

    move-object v8, v11

    invoke-direct/range {v1 .. v8}, Lcom/google/android/exoplayer2/trackselection/h$a;-><init>(ILcom/google/android/exoplayer2/source/m0;ILcom/google/android/exoplayer2/trackselection/h$c;IZLcom/google/android/exoplayer2/trackselection/g;)V

    invoke-virtual {v12, v15}, Lcom/google/common/collect/u$a;->c(Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v12}, Lcom/google/common/collect/w$a;->i()Lcom/google/common/collect/q0;

    move-result-object v1

    return-object v1
.end method
