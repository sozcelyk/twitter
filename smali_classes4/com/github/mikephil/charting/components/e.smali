.class public final Lcom/github/mikephil/charting/components/e;
.super Lcom/github/mikephil/charting/components/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/mikephil/charting/components/e$b;,
        Lcom/github/mikephil/charting/components/e$e;,
        Lcom/github/mikephil/charting/components/e$g;,
        Lcom/github/mikephil/charting/components/e$d;,
        Lcom/github/mikephil/charting/components/e$c;,
        Lcom/github/mikephil/charting/components/e$f;
    }
.end annotation


# instance fields
.field public f:[Lcom/github/mikephil/charting/components/f;

.field public final g:Lcom/github/mikephil/charting/components/e$d;

.field public final h:Lcom/github/mikephil/charting/components/e$g;

.field public final i:Lcom/github/mikephil/charting/components/e$e;

.field public final j:Lcom/github/mikephil/charting/components/e$b;

.field public final k:Lcom/github/mikephil/charting/components/e$c;

.field public l:F

.field public m:F

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/util/ArrayList;

.field public final p:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/github/mikephil/charting/components/b;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/github/mikephil/charting/components/f;

    iput-object v0, p0, Lcom/github/mikephil/charting/components/e;->f:[Lcom/github/mikephil/charting/components/f;

    sget-object v0, Lcom/github/mikephil/charting/components/e$d;->LEFT:Lcom/github/mikephil/charting/components/e$d;

    iput-object v0, p0, Lcom/github/mikephil/charting/components/e;->g:Lcom/github/mikephil/charting/components/e$d;

    sget-object v0, Lcom/github/mikephil/charting/components/e$g;->BOTTOM:Lcom/github/mikephil/charting/components/e$g;

    iput-object v0, p0, Lcom/github/mikephil/charting/components/e;->h:Lcom/github/mikephil/charting/components/e$g;

    sget-object v0, Lcom/github/mikephil/charting/components/e$e;->HORIZONTAL:Lcom/github/mikephil/charting/components/e$e;

    iput-object v0, p0, Lcom/github/mikephil/charting/components/e;->i:Lcom/github/mikephil/charting/components/e$e;

    sget-object v0, Lcom/github/mikephil/charting/components/e$b;->LEFT_TO_RIGHT:Lcom/github/mikephil/charting/components/e$b;

    iput-object v0, p0, Lcom/github/mikephil/charting/components/e;->j:Lcom/github/mikephil/charting/components/e$b;

    sget-object v0, Lcom/github/mikephil/charting/components/e$c;->SQUARE:Lcom/github/mikephil/charting/components/e$c;

    iput-object v0, p0, Lcom/github/mikephil/charting/components/e;->k:Lcom/github/mikephil/charting/components/e$c;

    const/4 v0, 0x0

    iput v0, p0, Lcom/github/mikephil/charting/components/e;->l:F

    iput v0, p0, Lcom/github/mikephil/charting/components/e;->m:F

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/github/mikephil/charting/components/e;->n:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/github/mikephil/charting/components/e;->o:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/github/mikephil/charting/components/e;->p:Ljava/util/ArrayList;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/github/mikephil/charting/utils/g;->c(F)F

    move-result v0

    iput v0, p0, Lcom/github/mikephil/charting/components/b;->d:F

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/github/mikephil/charting/utils/g;->c(F)F

    move-result v0

    iput v0, p0, Lcom/github/mikephil/charting/components/b;->b:F

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/github/mikephil/charting/utils/g;->c(F)F

    move-result v0

    iput v0, p0, Lcom/github/mikephil/charting/components/b;->c:F

    return-void
.end method
