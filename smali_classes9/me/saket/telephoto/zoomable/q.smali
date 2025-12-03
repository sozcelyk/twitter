.class public final Lme/saket/telephoto/zoomable/q;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lme/saket/telephoto/zoomable/g0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lme/saket/telephoto/zoomable/m;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/m;)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/zoomable/q;->f:Lme/saket/telephoto/zoomable/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lme/saket/telephoto/zoomable/q;->f:Lme/saket/telephoto/zoomable/m;

    invoke-virtual {v0}, Lme/saket/telephoto/zoomable/m;->n()Lme/saket/telephoto/zoomable/h;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lme/saket/telephoto/zoomable/internal/x;->Companion:Lme/saket/telephoto/zoomable/internal/x$a;

    invoke-virtual {v0}, Lme/saket/telephoto/zoomable/m;->r()Lme/saket/telephoto/zoomable/g;

    move-result-object v0

    invoke-interface {v0, v1}, Lme/saket/telephoto/zoomable/g;->a(Lme/saket/telephoto/zoomable/h;)Lme/saket/telephoto/zoomable/f;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lme/saket/telephoto/zoomable/internal/x$a;->a(Lme/saket/telephoto/zoomable/f;Lme/saket/telephoto/zoomable/h;)Lme/saket/telephoto/zoomable/internal/x;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v9, 0x0

    sget-object v0, Landroidx/compose/ui/layout/c2;->Companion:Landroidx/compose/ui/layout/c2$a;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroidx/compose/ui/layout/d2;->a(FF)J

    move-result-wide v3

    new-instance v5, Lme/saket/telephoto/zoomable/internal/x$b;

    invoke-static {v0, v0}, Landroidx/compose/ui/layout/d2;->a(FF)J

    move-result-wide v1

    invoke-direct {v5, v1, v2, v0}, Lme/saket/telephoto/zoomable/internal/x$b;-><init>(JF)V

    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, 0x0

    new-instance v0, Lme/saket/telephoto/zoomable/internal/x;

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lme/saket/telephoto/zoomable/internal/x;-><init>(ZJLme/saket/telephoto/zoomable/internal/x$b;JLandroidx/compose/ui/geometry/f;J)V

    :goto_0
    return-object v0
.end method
