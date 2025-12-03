.class public abstract Lcom/github/mikephil/charting/data/i;
.super Lcom/github/mikephil/charting/data/j;
.source "SourceFile"

# interfaces
.implements Lcom/github/mikephil/charting/interfaces/datasets/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/github/mikephil/charting/data/f;",
        ">",
        "Lcom/github/mikephil/charting/data/j<",
        "TT;>;",
        "Lcom/github/mikephil/charting/interfaces/datasets/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public v:I

.field public w:I

.field public x:F

.field public y:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/github/mikephil/charting/data/j;-><init>(Ljava/util/ArrayList;)V

    const/16 p1, 0xff

    const/16 v0, 0x8c

    const/16 v1, 0xea

    invoke-static {v0, v1, p1}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    iput p1, p0, Lcom/github/mikephil/charting/data/i;->v:I

    const/16 p1, 0x55

    iput p1, p0, Lcom/github/mikephil/charting/data/i;->w:I

    const/high16 p1, 0x40200000    # 2.5f

    iput p1, p0, Lcom/github/mikephil/charting/data/i;->x:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/data/i;->y:Z

    return-void
.end method


# virtual methods
.method public final E()I
    .locals 1

    iget v0, p0, Lcom/github/mikephil/charting/data/i;->w:I

    return v0
.end method

.method public final G()F
    .locals 1

    iget v0, p0, Lcom/github/mikephil/charting/data/i;->x:F

    return v0
.end method

.method public final V()Z
    .locals 1

    iget-boolean v0, p0, Lcom/github/mikephil/charting/data/i;->y:Z

    return v0
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lcom/github/mikephil/charting/data/i;->v:I

    return v0
.end method
