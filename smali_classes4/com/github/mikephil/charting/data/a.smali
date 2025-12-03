.class public abstract Lcom/github/mikephil/charting/data/a;
.super Lcom/github/mikephil/charting/data/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/github/mikephil/charting/interfaces/datasets/b<",
        "+",
        "Lcom/github/mikephil/charting/data/f;",
        ">;>",
        "Lcom/github/mikephil/charting/data/d<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/github/mikephil/charting/data/d;-><init>()V

    return-void
.end method

.method public varargs constructor <init>([Lcom/github/mikephil/charting/interfaces/datasets/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/github/mikephil/charting/data/d;-><init>([Lcom/github/mikephil/charting/interfaces/datasets/d;)V

    return-void
.end method
