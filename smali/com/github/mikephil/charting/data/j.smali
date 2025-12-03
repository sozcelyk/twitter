.class public abstract Lcom/github/mikephil/charting/data/j;
.super Lcom/github/mikephil/charting/data/e;
.source "SourceFile"

# interfaces
.implements Lcom/github/mikephil/charting/interfaces/datasets/g;
.implements Lcom/github/mikephil/charting/interfaces/datasets/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/github/mikephil/charting/data/f;",
        ">",
        "Lcom/github/mikephil/charting/data/e<",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/github/mikephil/charting/interfaces/datasets/g<",
        "TT;>;",
        "Lcom/github/mikephil/charting/interfaces/datasets/b<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public r:I

.field public s:Z

.field public t:Z

.field public final u:F


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/github/mikephil/charting/data/e;-><init>(Ljava/util/ArrayList;)V

    const/16 p1, 0xff

    const/16 v0, 0xbb

    const/16 v1, 0x73

    invoke-static {p1, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    iput p1, p0, Lcom/github/mikephil/charting/data/j;->r:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/github/mikephil/charting/data/j;->s:Z

    iput-boolean p1, p0, Lcom/github/mikephil/charting/data/j;->t:Z

    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, p0, Lcom/github/mikephil/charting/data/j;->u:F

    invoke-static {p1}, Lcom/github/mikephil/charting/utils/g;->c(F)F

    move-result p1

    iput p1, p0, Lcom/github/mikephil/charting/data/j;->u:F

    return-void
.end method


# virtual methods
.method public final S()F
    .locals 1

    iget v0, p0, Lcom/github/mikephil/charting/data/j;->u:F

    return v0
.end method

.method public final Z()V
    .locals 0

    return-void
.end method

.method public final a0()I
    .locals 1

    iget v0, p0, Lcom/github/mikephil/charting/data/j;->r:I

    return v0
.end method

.method public final c0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/github/mikephil/charting/data/j;->t:Z

    return v0
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Lcom/github/mikephil/charting/data/j;->s:Z

    return v0
.end method
