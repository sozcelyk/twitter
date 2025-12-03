.class public final Lme/saket/telephoto/zoomable/r$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/saket/telephoto/zoomable/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Landroidx/compose/ui/geometry/f;",
        "Landroidx/compose/animation/core/n;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lme/saket/telephoto/zoomable/f;

.field public final synthetic g:Lkotlin/jvm/internal/l0;

.field public final synthetic h:Lme/saket/telephoto/zoomable/internal/e0;

.field public final synthetic i:Lme/saket/telephoto/zoomable/m;

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/f;Lkotlin/jvm/internal/l0;Lme/saket/telephoto/zoomable/internal/e0;Lme/saket/telephoto/zoomable/m;J)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/zoomable/r$a;->f:Lme/saket/telephoto/zoomable/f;

    iput-object p2, p0, Lme/saket/telephoto/zoomable/r$a;->g:Lkotlin/jvm/internal/l0;

    iput-object p3, p0, Lme/saket/telephoto/zoomable/r$a;->h:Lme/saket/telephoto/zoomable/internal/e0;

    iput-object p4, p0, Lme/saket/telephoto/zoomable/r$a;->i:Lme/saket/telephoto/zoomable/m;

    iput-wide p5, p0, Lme/saket/telephoto/zoomable/r$a;->j:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/animation/core/i;

    const-string v0, "$this$animateDecay"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lme/saket/telephoto/zoomable/r$a;->f:Lme/saket/telephoto/zoomable/f;

    iget-wide v5, v0, Lme/saket/telephoto/zoomable/f;->c:J

    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/geometry/f;

    iget-wide v0, v0, Landroidx/compose/ui/geometry/f;->a:J

    iget-object v8, p0, Lme/saket/telephoto/zoomable/r$a;->g:Lkotlin/jvm/internal/l0;

    iget-wide v2, v8, Lkotlin/jvm/internal/l0;->a:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/f;->j(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/g;->g(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lme/saket/telephoto/zoomable/r$a;->h:Lme/saket/telephoto/zoomable/internal/e0;

    const/4 v2, 0x0

    const/4 v7, 0x5

    invoke-static/range {v1 .. v7}, Lme/saket/telephoto/zoomable/internal/e0;->b(Lme/saket/telephoto/zoomable/internal/e0;FJJI)V

    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/geometry/f;

    iget-wide v0, p1, Landroidx/compose/ui/geometry/f;->a:J

    iput-wide v0, v8, Lkotlin/jvm/internal/l0;->a:J

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->b()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lkotlin/n;

    const-string v1, "value"

    invoke-direct {v0, v1, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v1, v8, Lkotlin/jvm/internal/l0;->a:J

    new-instance p1, Landroidx/compose/ui/geometry/f;

    invoke-direct {p1, v1, v2}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    new-instance v1, Lkotlin/n;

    const-string v2, "previous"

    invoke-direct {v1, v2, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Landroidx/compose/ui/unit/w;

    iget-wide v5, p0, Lme/saket/telephoto/zoomable/r$a;->j:J

    invoke-direct {p1, v5, v6}, Landroidx/compose/ui/unit/w;-><init>(J)V

    new-instance v2, Lkotlin/n;

    const-string v5, "velocity"

    invoke-direct {v2, v5, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lkotlin/n;

    move-result-object p1

    sget-object v0, Lme/saket/telephoto/zoomable/m;->Companion:Lme/saket/telephoto/zoomable/m$c;

    iget-object v0, p0, Lme/saket/telephoto/zoomable/r$a;->i:Lme/saket/telephoto/zoomable/m;

    invoke-virtual {v0, p1}, Lme/saket/telephoto/zoomable/m;->q([Lkotlin/n;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/f;->m(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Can\'t fling with an invalid pan = "

    const-string v2, ". "

    invoke-static {v1, v0, v2, p1}, Landroidx/camera/core/impl/utils/i;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
