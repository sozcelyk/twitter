.class public final Lme/saket/telephoto/zoomable/v;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lme/saket/telephoto/zoomable/m;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/m;)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/zoomable/v;->f:Lme/saket/telephoto/zoomable/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lme/saket/telephoto/zoomable/v;->f:Lme/saket/telephoto/zoomable/m;

    iget-object v1, v0, Lme/saket/telephoto/zoomable/m;->j:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/geometry/l;

    iget-wide v1, v1, Landroidx/compose/ui/geometry/l;->a:J

    invoke-static {v1, v2}, Lme/saket/telephoto/zoomable/internal/e;->d(J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lme/saket/telephoto/zoomable/m;->i:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme/saket/telephoto/zoomable/f0;

    sget-object v3, Lme/saket/telephoto/zoomable/f0$c;->a:Lme/saket/telephoto/zoomable/f0$c;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme/saket/telephoto/zoomable/f0;

    iget-object v2, v0, Lme/saket/telephoto/zoomable/m;->j:Landroidx/compose/runtime/e2;

    invoke-virtual {v2}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/geometry/l;

    iget-wide v2, v2, Landroidx/compose/ui/geometry/l;->a:J

    iget-object v0, v0, Lme/saket/telephoto/zoomable/m;->h:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/s;

    invoke-interface {v1, v2, v3, v0}, Lme/saket/telephoto/zoomable/f0;->a(JLandroidx/compose/ui/unit/s;)Landroidx/compose/ui/geometry/h;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/h;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Lme/saket/telephoto/zoomable/internal/e;->d(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
