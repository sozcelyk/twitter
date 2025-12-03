.class public final Lcom/github/mikephil/charting/charts/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/mikephil/charting/charts/a;->m(FFFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lcom/github/mikephil/charting/charts/a;


# direct methods
.method public constructor <init>(Lcom/github/mikephil/charting/charts/a;FFFF)V
    .locals 0

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/a$a;->e:Lcom/github/mikephil/charting/charts/a;

    iput p2, p0, Lcom/github/mikephil/charting/charts/a$a;->a:F

    iput p3, p0, Lcom/github/mikephil/charting/charts/a$a;->b:F

    iput p4, p0, Lcom/github/mikephil/charting/charts/a$a;->c:F

    iput p5, p0, Lcom/github/mikephil/charting/charts/a$a;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/github/mikephil/charting/charts/a$a;->e:Lcom/github/mikephil/charting/charts/a;

    iget-object v1, v0, Lcom/github/mikephil/charting/charts/b;->r:Lcom/github/mikephil/charting/utils/h;

    iget-object v2, v1, Lcom/github/mikephil/charting/utils/h;->b:Landroid/graphics/RectF;

    iget v3, v1, Lcom/github/mikephil/charting/utils/h;->c:F

    iget v4, p0, Lcom/github/mikephil/charting/charts/a$a;->c:F

    sub-float/2addr v3, v4

    iget v1, v1, Lcom/github/mikephil/charting/utils/h;->d:F

    iget v4, p0, Lcom/github/mikephil/charting/charts/a$a;->d:F

    sub-float/2addr v1, v4

    iget v4, p0, Lcom/github/mikephil/charting/charts/a$a;->a:F

    iget v5, p0, Lcom/github/mikephil/charting/charts/a$a;->b:F

    invoke-virtual {v2, v4, v5, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v0, Lcom/github/mikephil/charting/charts/a;->U3:Lcom/github/mikephil/charting/utils/f;

    iget-object v2, v0, Lcom/github/mikephil/charting/charts/a;->Q3:Lcom/github/mikephil/charting/components/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/utils/f;->g()V

    iget-object v1, v0, Lcom/github/mikephil/charting/charts/a;->T3:Lcom/github/mikephil/charting/utils/f;

    iget-object v2, v0, Lcom/github/mikephil/charting/charts/a;->P3:Lcom/github/mikephil/charting/components/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/utils/f;->g()V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/a;->l()V

    return-void
.end method
