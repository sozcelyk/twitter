.class public final Lme/saket/telephoto/zoomable/internal/b0$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/saket/telephoto/zoomable/internal/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/input/pointer/b0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lme/saket/telephoto/zoomable/internal/w;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/ui/input/pointer/b0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Landroidx/compose/ui/input/pointer/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lme/saket/telephoto/zoomable/internal/w;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/input/pointer/b0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lme/saket/telephoto/zoomable/internal/b0$b;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lme/saket/telephoto/zoomable/internal/b0$b;->g:Landroidx/compose/ui/input/pointer/b0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/ui/input/pointer/b0;

    const-string v0, "drag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lme/saket/telephoto/zoomable/internal/w$b;

    iget-object v1, p0, Lme/saket/telephoto/zoomable/internal/b0$b;->g:Landroidx/compose/ui/input/pointer/b0;

    iget-wide v1, v1, Landroidx/compose/ui/input/pointer/b0;->c:J

    const/4 v3, 0x0

    invoke-static {p1, v3}, Landroidx/compose/ui/input/pointer/o;->f(Landroidx/compose/ui/input/pointer/b0;Z)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v3

    const v4, 0x3b83126f    # 0.004f

    mul-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v3, v4

    const v4, 0x3dcccccd    # 0.1f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v3, v4, v5}, Lkotlin/ranges/m;->k(FFF)F

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lme/saket/telephoto/zoomable/internal/w$b;-><init>(JF)V

    iget-object v1, p0, Lme/saket/telephoto/zoomable/internal/b0$b;->f:Lkotlin/jvm/functions/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/b0;->a()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
