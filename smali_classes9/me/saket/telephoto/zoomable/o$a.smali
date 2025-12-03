.class public final Lme/saket/telephoto/zoomable/o$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/saket/telephoto/zoomable/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic f:Lme/saket/telephoto/zoomable/b;

.field public final synthetic g:Lme/saket/telephoto/zoomable/b;

.field public final synthetic h:Lme/saket/telephoto/zoomable/a;

.field public final synthetic i:Lme/saket/telephoto/zoomable/f;

.field public final synthetic j:Lme/saket/telephoto/zoomable/a;

.field public final synthetic k:Lme/saket/telephoto/zoomable/m;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/b;Lme/saket/telephoto/zoomable/b;Lme/saket/telephoto/zoomable/a;Lme/saket/telephoto/zoomable/f;Lme/saket/telephoto/zoomable/a;Lme/saket/telephoto/zoomable/m;J)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/zoomable/o$a;->f:Lme/saket/telephoto/zoomable/b;

    iput-object p2, p0, Lme/saket/telephoto/zoomable/o$a;->g:Lme/saket/telephoto/zoomable/b;

    iput-object p3, p0, Lme/saket/telephoto/zoomable/o$a;->h:Lme/saket/telephoto/zoomable/a;

    iput-object p4, p0, Lme/saket/telephoto/zoomable/o$a;->i:Lme/saket/telephoto/zoomable/f;

    iput-object p5, p0, Lme/saket/telephoto/zoomable/o$a;->j:Lme/saket/telephoto/zoomable/a;

    iput-object p6, p0, Lme/saket/telephoto/zoomable/o$a;->k:Lme/saket/telephoto/zoomable/m;

    iput-wide p7, p0, Lme/saket/telephoto/zoomable/o$a;->l:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/animation/core/i;

    const-string v0, "$this$animateTo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lme/saket/telephoto/zoomable/o$a;->f:Lme/saket/telephoto/zoomable/b;

    iget v1, v0, Lme/saket/telephoto/zoomable/b;->b:F

    iget-object v2, p0, Lme/saket/telephoto/zoomable/o$a;->g:Lme/saket/telephoto/zoomable/b;

    iget v3, v2, Lme/saket/telephoto/zoomable/b;->b:F

    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v1, v3, v4}, Landroidx/compose/ui/util/b;->l(FFF)F

    move-result v1

    new-instance v6, Lme/saket/telephoto/zoomable/b;

    iget-wide v3, v0, Lme/saket/telephoto/zoomable/b;->a:J

    invoke-direct {v6, v3, v4, v1}, Lme/saket/telephoto/zoomable/b;-><init>(JF)V

    iget-object v1, p0, Lme/saket/telephoto/zoomable/o$a;->i:Lme/saket/telephoto/zoomable/f;

    iget-wide v3, v1, Lme/saket/telephoto/zoomable/f;->a:J

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/f;->n(J)J

    move-result-wide v3

    invoke-virtual {v0}, Lme/saket/telephoto/zoomable/b;->b()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Lme/saket/telephoto/zoomable/internal/e;->f(JJ)J

    move-result-wide v0

    iget-object v3, p0, Lme/saket/telephoto/zoomable/o$a;->j:Lme/saket/telephoto/zoomable/a;

    iget-wide v3, v3, Lme/saket/telephoto/zoomable/a;->b:J

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/f;->n(J)J

    move-result-wide v3

    invoke-virtual {v2}, Lme/saket/telephoto/zoomable/b;->b()J

    move-result-wide v7

    invoke-static {v3, v4, v7, v8}, Lme/saket/telephoto/zoomable/internal/e;->f(JJ)J

    move-result-wide v2

    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1, v0, v1, v2, v3}, Landroidx/compose/ui/geometry/g;->j(FJJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/f;->n(J)J

    move-result-wide v0

    invoke-static {v0, v1, v6}, Lme/saket/telephoto/zoomable/internal/e;->a(JLme/saket/telephoto/zoomable/b;)J

    move-result-wide v0

    iget-object p1, p0, Lme/saket/telephoto/zoomable/o$a;->h:Lme/saket/telephoto/zoomable/a;

    iget-wide v2, p1, Lme/saket/telephoto/zoomable/a;->a:J

    new-instance v5, Lme/saket/telephoto/zoomable/a;

    invoke-direct {v5, v2, v3, v0, v1}, Lme/saket/telephoto/zoomable/a;-><init>(JJ)V

    iget-object v4, p0, Lme/saket/telephoto/zoomable/o$a;->i:Lme/saket/telephoto/zoomable/f;

    iget-wide v7, p0, Lme/saket/telephoto/zoomable/o$a;->l:J

    new-instance p1, Lme/saket/telephoto/zoomable/n;

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lme/saket/telephoto/zoomable/n;-><init>(Lme/saket/telephoto/zoomable/f;Lme/saket/telephoto/zoomable/a;Lme/saket/telephoto/zoomable/b;J)V

    iget-object v0, p0, Lme/saket/telephoto/zoomable/o$a;->k:Lme/saket/telephoto/zoomable/m;

    iget-object v0, v0, Lme/saket/telephoto/zoomable/m;->k:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
