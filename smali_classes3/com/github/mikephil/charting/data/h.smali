.class public final Lcom/github/mikephil/charting/data/h;
.super Lcom/github/mikephil/charting/data/i;
.source "SourceFile"

# interfaces
.implements Lcom/github/mikephil/charting/interfaces/datasets/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/mikephil/charting/data/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/github/mikephil/charting/data/i<",
        "Lcom/github/mikephil/charting/data/f;",
        ">;",
        "Lcom/github/mikephil/charting/interfaces/datasets/e;"
    }
.end annotation


# instance fields
.field public final A:Ljava/util/ArrayList;

.field public final B:I

.field public final C:F

.field public final D:F

.field public final E:F

.field public final F:Landroidx/compose/ui/draw/x;

.field public G:Z

.field public final H:Z

.field public z:Lcom/github/mikephil/charting/data/h$a;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/github/mikephil/charting/data/i;-><init>(Ljava/util/ArrayList;)V

    sget-object p1, Lcom/github/mikephil/charting/data/h$a;->LINEAR:Lcom/github/mikephil/charting/data/h$a;

    iput-object p1, p0, Lcom/github/mikephil/charting/data/h;->z:Lcom/github/mikephil/charting/data/h$a;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/github/mikephil/charting/data/h;->A:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lcom/github/mikephil/charting/data/h;->B:I

    const/high16 p1, 0x41000000    # 8.0f

    iput p1, p0, Lcom/github/mikephil/charting/data/h;->C:F

    const/high16 p1, 0x40800000    # 4.0f

    iput p1, p0, Lcom/github/mikephil/charting/data/h;->D:F

    const p1, 0x3e4ccccd    # 0.2f

    iput p1, p0, Lcom/github/mikephil/charting/data/h;->E:F

    new-instance p1, Landroidx/compose/ui/draw/x;

    invoke-direct {p1}, Landroidx/compose/ui/draw/x;-><init>()V

    iput-object p1, p0, Lcom/github/mikephil/charting/data/h;->F:Landroidx/compose/ui/draw/x;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/github/mikephil/charting/data/h;->G:Z

    iput-boolean p1, p0, Lcom/github/mikephil/charting/data/h;->H:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/github/mikephil/charting/data/h;->A:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/16 v0, 0xff

    const/16 v1, 0x8c

    const/16 v2, 0xea

    invoke-static {v1, v2, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-boolean v0, p0, Lcom/github/mikephil/charting/data/h;->G:Z

    return v0
.end method

.method public final C()F
    .locals 1

    iget v0, p0, Lcom/github/mikephil/charting/data/h;->D:F

    return v0
.end method

.method public final I()F
    .locals 1

    iget v0, p0, Lcom/github/mikephil/charting/data/h;->E:F

    return v0
.end method

.method public final Q()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/github/mikephil/charting/data/h;->z:Lcom/github/mikephil/charting/data/h$a;

    sget-object v1, Lcom/github/mikephil/charting/data/h$a;->STEPPED:Lcom/github/mikephil/charting/data/h$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final U()F
    .locals 1

    iget v0, p0, Lcom/github/mikephil/charting/data/h;->C:F

    return v0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/github/mikephil/charting/data/h;->B:I

    return v0
.end method

.method public final d0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/github/mikephil/charting/data/h;->H:Z

    return v0
.end method

.method public final getMode()Lcom/github/mikephil/charting/data/h$a;
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/data/h;->z:Lcom/github/mikephil/charting/data/h$a;

    return-object v0
.end method

.method public final o()I
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/data/h;->A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final r()Landroidx/compose/ui/draw/x;
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/data/h;->F:Landroidx/compose/ui/draw/x;

    return-object v0
.end method

.method public final t()V
    .locals 0

    return-void
.end method

.method public final z(I)I
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/data/h;->A:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method
