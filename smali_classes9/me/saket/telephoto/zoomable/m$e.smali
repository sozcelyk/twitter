.class public final Lme/saket/telephoto/zoomable/m$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/saket/telephoto/zoomable/m;->p(Lme/saket/telephoto/zoomable/a;Lme/saket/telephoto/zoomable/b;Lme/saket/telephoto/zoomable/h;)Lme/saket/telephoto/zoomable/a;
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
.field public final synthetic f:Lme/saket/telephoto/zoomable/b;

.field public final synthetic g:J

.field public final synthetic h:Lme/saket/telephoto/zoomable/m;

.field public final synthetic i:Landroidx/compose/ui/geometry/h;

.field public final synthetic j:Lme/saket/telephoto/zoomable/h;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/b;JLme/saket/telephoto/zoomable/m;Landroidx/compose/ui/geometry/h;Lme/saket/telephoto/zoomable/h;)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/zoomable/m$e;->f:Lme/saket/telephoto/zoomable/b;

    iput-wide p2, p0, Lme/saket/telephoto/zoomable/m$e;->g:J

    iput-object p4, p0, Lme/saket/telephoto/zoomable/m$e;->h:Lme/saket/telephoto/zoomable/m;

    iput-object p5, p0, Lme/saket/telephoto/zoomable/m$e;->i:Landroidx/compose/ui/geometry/h;

    iput-object p6, p0, Lme/saket/telephoto/zoomable/m$e;->j:Lme/saket/telephoto/zoomable/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroidx/compose/ui/geometry/f;

    iget-wide v0, p1, Landroidx/compose/ui/geometry/f;->a:J

    iget-object p1, p0, Lme/saket/telephoto/zoomable/m$e;->f:Lme/saket/telephoto/zoomable/b;

    invoke-virtual {p1}, Lme/saket/telephoto/zoomable/b;->b()J

    move-result-wide v2

    const/high16 v4, -0x40800000    # -1.0f

    invoke-static {v4, v2, v3}, Landroidx/compose/ui/layout/c2;->d(FJ)J

    move-result-wide v2

    iget-wide v4, p0, Lme/saket/telephoto/zoomable/m$e;->g:J

    new-instance v6, Lme/saket/telephoto/zoomable/p;

    iget-object v7, p0, Lme/saket/telephoto/zoomable/m$e;->j:Lme/saket/telephoto/zoomable/h;

    iget-object v8, p0, Lme/saket/telephoto/zoomable/m$e;->h:Lme/saket/telephoto/zoomable/m;

    iget-object v9, p0, Lme/saket/telephoto/zoomable/m$e;->i:Landroidx/compose/ui/geometry/h;

    invoke-direct {v6, v8, v9, p1, v7}, Lme/saket/telephoto/zoomable/p;-><init>(Lme/saket/telephoto/zoomable/m;Landroidx/compose/ui/geometry/h;Lme/saket/telephoto/zoomable/b;Lme/saket/telephoto/zoomable/h;)V

    invoke-static/range {v0 .. v6}, Lme/saket/telephoto/zoomable/internal/e;->g(JJJLkotlin/jvm/functions/l;)J

    move-result-wide v0

    new-instance p1, Landroidx/compose/ui/geometry/f;

    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    return-object p1
.end method
