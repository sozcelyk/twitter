.class public final Lme/saket/telephoto/zoomable/internal/a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/compose/ui/unit/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/c;

.field public final synthetic g:Landroidx/compose/ui/geometry/h;

.field public final synthetic h:J

.field public final synthetic i:Landroidx/compose/ui/unit/s;


# direct methods
.method public constructor <init>(JLandroidx/compose/ui/c;Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/unit/s;)V
    .locals 0

    iput-object p3, p0, Lme/saket/telephoto/zoomable/internal/a;->f:Landroidx/compose/ui/c;

    iput-object p4, p0, Lme/saket/telephoto/zoomable/internal/a;->g:Landroidx/compose/ui/geometry/h;

    iput-wide p1, p0, Lme/saket/telephoto/zoomable/internal/a;->h:J

    iput-object p5, p0, Lme/saket/telephoto/zoomable/internal/a;->i:Landroidx/compose/ui/unit/s;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lme/saket/telephoto/zoomable/internal/a;->f:Landroidx/compose/ui/c;

    iget-object v1, p0, Lme/saket/telephoto/zoomable/internal/a;->g:Landroidx/compose/ui/geometry/h;

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/h;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Lme/saket/telephoto/zoomable/internal/e;->e(J)J

    move-result-wide v1

    iget-wide v3, p0, Lme/saket/telephoto/zoomable/internal/a;->h:J

    invoke-static {v3, v4}, Lme/saket/telephoto/zoomable/internal/e;->e(J)J

    move-result-wide v3

    iget-object v5, p0, Lme/saket/telephoto/zoomable/internal/a;->i:Landroidx/compose/ui/unit/s;

    invoke-interface/range {v0 .. v5}, Landroidx/compose/ui/c;->a(JJLandroidx/compose/ui/unit/s;)J

    move-result-wide v0

    new-instance v2, Landroidx/compose/ui/unit/n;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/unit/n;-><init>(J)V

    return-object v2
.end method
