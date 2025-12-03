.class public final Lme/saket/telephoto/zoomable/z;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/geometry/h;",
        "Landroidx/compose/ui/geometry/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lme/saket/telephoto/zoomable/g0;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/g0;)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/zoomable/z;->f:Lme/saket/telephoto/zoomable/g0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/ui/geometry/h;

    const-string v0, "$this$withOrigin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lme/saket/telephoto/zoomable/z;->f:Lme/saket/telephoto/zoomable/g0;

    invoke-interface {v0}, Lme/saket/telephoto/zoomable/g0;->h()J

    move-result-wide v1

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/h;->f()J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Lme/saket/telephoto/zoomable/internal/e;->f(JJ)J

    move-result-wide v3

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/h;->e()J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, Landroidx/compose/ui/layout/d2;->b(JJ)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/ui/geometry/i;->a(JJ)Landroidx/compose/ui/geometry/h;

    move-result-object p1

    invoke-interface {v0}, Lme/saket/telephoto/zoomable/g0;->b()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/geometry/h;->k(J)Landroidx/compose/ui/geometry/h;

    move-result-object p1

    return-object p1
.end method
