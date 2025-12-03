.class public abstract Lcom/github/mikephil/charting/renderer/b;
.super Lcom/github/mikephil/charting/renderer/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/mikephil/charting/renderer/b$a;
    }
.end annotation


# instance fields
.field public final f:Lcom/github/mikephil/charting/renderer/b$a;


# direct methods
.method public constructor <init>(Lcom/github/mikephil/charting/animation/a;Lcom/github/mikephil/charting/utils/h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/github/mikephil/charting/renderer/c;-><init>(Lcom/github/mikephil/charting/animation/a;Lcom/github/mikephil/charting/utils/h;)V

    new-instance p1, Lcom/github/mikephil/charting/renderer/b$a;

    invoke-direct {p1, p0}, Lcom/github/mikephil/charting/renderer/b$a;-><init>(Lcom/github/mikephil/charting/renderer/b;)V

    iput-object p1, p0, Lcom/github/mikephil/charting/renderer/b;->f:Lcom/github/mikephil/charting/renderer/b$a;

    return-void
.end method


# virtual methods
.method public final k(Lcom/github/mikephil/charting/data/f;Lcom/github/mikephil/charting/interfaces/datasets/b;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-interface {p2, p1}, Lcom/github/mikephil/charting/interfaces/datasets/d;->a(Lcom/github/mikephil/charting/data/f;)I

    move-result p1

    int-to-float p1, p1

    invoke-interface {p2}, Lcom/github/mikephil/charting/interfaces/datasets/d;->b0()I

    move-result p2

    int-to-float p2, p2

    iget-object v1, p0, Lcom/github/mikephil/charting/renderer/c;->b:Lcom/github/mikephil/charting/animation/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr p2, v1

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method
