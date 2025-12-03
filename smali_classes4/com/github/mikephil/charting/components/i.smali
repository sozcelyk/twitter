.class public final Lcom/github/mikephil/charting/components/i;
.super Lcom/github/mikephil/charting/components/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/mikephil/charting/components/i$a;
    }
.end annotation


# instance fields
.field public t:I

.field public u:Z

.field public final v:Lcom/github/mikephil/charting/components/i$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/github/mikephil/charting/components/a;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/github/mikephil/charting/components/i;->t:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/github/mikephil/charting/components/i;->u:Z

    sget-object v0, Lcom/github/mikephil/charting/components/i$a;->TOP:Lcom/github/mikephil/charting/components/i$a;

    iput-object v0, p0, Lcom/github/mikephil/charting/components/i;->v:Lcom/github/mikephil/charting/components/i$a;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/github/mikephil/charting/utils/g;->c(F)F

    move-result v0

    iput v0, p0, Lcom/github/mikephil/charting/components/b;->c:F

    return-void
.end method
