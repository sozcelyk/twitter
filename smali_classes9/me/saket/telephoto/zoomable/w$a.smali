.class public final Lme/saket/telephoto/zoomable/w$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/saket/telephoto/zoomable/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic f:Lme/saket/telephoto/zoomable/internal/e0;

.field public final synthetic g:Lkotlin/jvm/internal/l0;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/internal/e0;Lkotlin/jvm/internal/l0;)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/zoomable/w$a;->f:Lme/saket/telephoto/zoomable/internal/e0;

    iput-object p2, p0, Lme/saket/telephoto/zoomable/w$a;->g:Lkotlin/jvm/internal/l0;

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

    iget-object v1, p0, Lme/saket/telephoto/zoomable/w$a;->f:Lme/saket/telephoto/zoomable/internal/e0;

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/geometry/f;

    iget-wide v3, v0, Landroidx/compose/ui/geometry/f;->a:J

    iget-object v0, p0, Lme/saket/telephoto/zoomable/w$a;->g:Lkotlin/jvm/internal/l0;

    iget-wide v5, v0, Lkotlin/jvm/internal/l0;->a:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/geometry/f;->j(JJ)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    const/16 v7, 0xd

    invoke-static/range {v1 .. v7}, Lme/saket/telephoto/zoomable/internal/e0;->b(Lme/saket/telephoto/zoomable/internal/e0;FJJI)V

    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/geometry/f;

    iget-wide v1, p1, Landroidx/compose/ui/geometry/f;->a:J

    iput-wide v1, v0, Lkotlin/jvm/internal/l0;->a:J

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
