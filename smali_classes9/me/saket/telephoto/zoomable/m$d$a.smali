.class public final Lme/saket/telephoto/zoomable/m$d$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/saket/telephoto/zoomable/m$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/animation/core/i<",
        "Ljava/lang/Float;",
        "Landroidx/compose/animation/core/m;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lme/saket/telephoto/zoomable/f;

.field public final synthetic g:Lkotlin/jvm/internal/j0;

.field public final synthetic h:Lme/saket/telephoto/zoomable/internal/e0;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/f;Lkotlin/jvm/internal/j0;Lme/saket/telephoto/zoomable/internal/e0;)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/zoomable/m$d$a;->f:Lme/saket/telephoto/zoomable/f;

    iput-object p2, p0, Lme/saket/telephoto/zoomable/m$d$a;->g:Lkotlin/jvm/internal/j0;

    iput-object p3, p0, Lme/saket/telephoto/zoomable/m$d$a;->h:Lme/saket/telephoto/zoomable/internal/e0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroidx/compose/animation/core/i;

    const-string v0, "$this$animateTo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lme/saket/telephoto/zoomable/m$d$a;->f:Lme/saket/telephoto/zoomable/f;

    iget-wide v5, v0, Lme/saket/telephoto/zoomable/f;->c:J

    iget-object v0, p0, Lme/saket/telephoto/zoomable/m$d$a;->g:Lkotlin/jvm/internal/j0;

    iget v1, v0, Lkotlin/jvm/internal/j0;->a:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v2, v0, Lkotlin/jvm/internal/j0;->a:F

    div-float/2addr v1, v2

    :goto_1
    move v2, v1

    iget-object v1, p0, Lme/saket/telephoto/zoomable/m$d$a;->h:Lme/saket/telephoto/zoomable/internal/e0;

    const-wide/16 v3, 0x0

    const/4 v7, 0x6

    invoke-static/range {v1 .. v7}, Lme/saket/telephoto/zoomable/internal/e0;->b(Lme/saket/telephoto/zoomable/internal/e0;FJJI)V

    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, v0, Lkotlin/jvm/internal/j0;->a:F

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
