.class public final Lme/saket/telephoto/zoomable/b0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lme/saket/telephoto/zoomable/m;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/m;)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/zoomable/b0;->f:Lme/saket/telephoto/zoomable/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lme/saket/telephoto/zoomable/b0;->f:Lme/saket/telephoto/zoomable/m;

    invoke-virtual {v0}, Lme/saket/telephoto/zoomable/m;->n()Lme/saket/telephoto/zoomable/h;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lme/saket/telephoto/zoomable/m;->r()Lme/saket/telephoto/zoomable/g;

    move-result-object v2

    invoke-interface {v2, v1}, Lme/saket/telephoto/zoomable/g;->a(Lme/saket/telephoto/zoomable/h;)Lme/saket/telephoto/zoomable/f;

    move-result-object v2

    sget-object v3, Lme/saket/telephoto/zoomable/b;->Companion:Lme/saket/telephoto/zoomable/b$a;

    invoke-virtual {v0}, Lme/saket/telephoto/zoomable/m;->s()Lme/saket/telephoto/zoomable/e0;

    move-result-object v4

    iget-object v4, v4, Lme/saket/telephoto/zoomable/e0;->c:Lme/saket/telephoto/zoomable/d0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v1, Lme/saket/telephoto/zoomable/h;->b:J

    invoke-static {v5, v6, v4}, Lme/saket/telephoto/zoomable/b$a;->b(JLme/saket/telephoto/zoomable/d0;)Lme/saket/telephoto/zoomable/b;

    move-result-object v1

    invoke-virtual {v0}, Lme/saket/telephoto/zoomable/m;->s()Lme/saket/telephoto/zoomable/e0;

    move-result-object v0

    iget-object v0, v0, Lme/saket/telephoto/zoomable/e0;->c:Lme/saket/telephoto/zoomable/d0;

    invoke-static {v5, v6, v0}, Lme/saket/telephoto/zoomable/b$a;->a(JLme/saket/telephoto/zoomable/d0;)Lme/saket/telephoto/zoomable/b;

    move-result-object v0

    iget v2, v2, Lme/saket/telephoto/zoomable/f;->b:F

    iget v1, v1, Lme/saket/telephoto/zoomable/b;->b:F

    iget v0, v0, Lme/saket/telephoto/zoomable/b;->b:F

    invoke-static {v2, v1, v0}, Lkotlin/ranges/m;->k(FFF)F

    move-result v2

    invoke-static {v2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v3, :cond_2

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    sub-float/2addr v2, v1

    sub-float/2addr v0, v1

    div-float/2addr v2, v0

    const/4 v0, 0x0

    invoke-static {v2, v0, v6}, Lkotlin/ranges/m;->k(FFF)F

    move-result v6

    :goto_2
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    return-object v0
.end method
