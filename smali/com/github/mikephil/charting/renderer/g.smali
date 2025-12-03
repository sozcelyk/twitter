.class public abstract Lcom/github/mikephil/charting/renderer/g;
.super Lcom/github/mikephil/charting/renderer/b;
.source "SourceFile"


# instance fields
.field public final g:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Lcom/github/mikephil/charting/animation/a;Lcom/github/mikephil/charting/utils/h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/github/mikephil/charting/renderer/b;-><init>(Lcom/github/mikephil/charting/animation/a;Lcom/github/mikephil/charting/utils/h;)V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/github/mikephil/charting/renderer/g;->g:Landroid/graphics/Path;

    return-void
.end method
