.class public final Lme/saket/telephoto/zoomable/m$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/saket/telephoto/zoomable/m;->w(Lme/saket/telephoto/zoomable/a;JJLme/saket/telephoto/zoomable/b;Lme/saket/telephoto/zoomable/b;)Lme/saket/telephoto/zoomable/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/geometry/f;",
        "Landroidx/compose/ui/geometry/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:J

.field public final synthetic g:Lme/saket/telephoto/zoomable/b;

.field public final synthetic h:Lme/saket/telephoto/zoomable/b;

.field public final synthetic i:J

.field public final synthetic j:Lme/saket/telephoto/zoomable/m;


# direct methods
.method public constructor <init>(JLme/saket/telephoto/zoomable/b;Lme/saket/telephoto/zoomable/b;JLme/saket/telephoto/zoomable/m;)V
    .locals 0

    iput-wide p1, p0, Lme/saket/telephoto/zoomable/m$f;->f:J

    iput-object p3, p0, Lme/saket/telephoto/zoomable/m$f;->g:Lme/saket/telephoto/zoomable/b;

    iput-object p4, p0, Lme/saket/telephoto/zoomable/m$f;->h:Lme/saket/telephoto/zoomable/b;

    iput-wide p5, p0, Lme/saket/telephoto/zoomable/m$f;->i:J

    iput-object p7, p0, Lme/saket/telephoto/zoomable/m$f;->j:Lme/saket/telephoto/zoomable/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroidx/compose/ui/geometry/f;

    iget-wide v0, p1, Landroidx/compose/ui/geometry/f;->a:J

    iget-wide v2, p0, Lme/saket/telephoto/zoomable/m$f;->f:J

    iget-object p1, p0, Lme/saket/telephoto/zoomable/m$f;->g:Lme/saket/telephoto/zoomable/b;

    invoke-static {v2, v3, p1}, Lme/saket/telephoto/zoomable/internal/e;->a(JLme/saket/telephoto/zoomable/b;)J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide v0

    iget-object v4, p0, Lme/saket/telephoto/zoomable/m$f;->h:Lme/saket/telephoto/zoomable/b;

    invoke-static {v2, v3, v4}, Lme/saket/telephoto/zoomable/internal/e;->a(JLme/saket/telephoto/zoomable/b;)J

    move-result-wide v5

    iget-wide v7, p0, Lme/saket/telephoto/zoomable/m$f;->i:J

    invoke-static {v7, v8, p1}, Lme/saket/telephoto/zoomable/internal/e;->a(JLme/saket/telephoto/zoomable/b;)J

    move-result-wide v9

    invoke-static {v5, v6, v9, v10}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Landroidx/compose/ui/geometry/f;->j(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/g;->g(J)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance p1, Landroidx/compose/ui/geometry/f;

    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    return-object p1

    :cond_0
    new-instance v0, Landroidx/compose/ui/geometry/f;

    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    new-instance v1, Lkotlin/n;

    const-string v2, "centroid"

    invoke-direct {v1, v2, v0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/ui/geometry/f;

    invoke-direct {v0, v7, v8}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    new-instance v2, Lkotlin/n;

    const-string v3, "panDelta"

    invoke-direct {v2, v3, v0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/n;

    const-string v3, "oldZoom"

    invoke-direct {v0, v3, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/n;

    const-string v3, "newZoom"

    invoke-direct {p1, v3, v4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v0, p1}, [Lkotlin/n;

    move-result-object p1

    iget-object v0, p0, Lme/saket/telephoto/zoomable/m$f;->j:Lme/saket/telephoto/zoomable/m;

    invoke-virtual {v0, p1}, Lme/saket/telephoto/zoomable/m;->q([Lkotlin/n;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "retainCentroidPositionAfterZoom() generated an infinite value. "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
