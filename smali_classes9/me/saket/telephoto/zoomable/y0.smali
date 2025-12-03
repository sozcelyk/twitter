.class public final Lme/saket/telephoto/zoomable/y0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/unit/w;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lme/saket/telephoto/zoomable/b1;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/b1;)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/zoomable/y0;->f:Lme/saket/telephoto/zoomable/b1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/compose/ui/unit/w;

    iget-wide v0, p1, Landroidx/compose/ui/unit/w;->a:J

    iget-object p1, p0, Lme/saket/telephoto/zoomable/y0;->f:Lme/saket/telephoto/zoomable/b1;

    iget-object v2, p1, Lme/saket/telephoto/zoomable/b1;->p:Lme/saket/telephoto/zoomable/m;

    invoke-virtual {v2}, Lme/saket/telephoto/zoomable/m;->t()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/j$c;->Z1()Lkotlinx/coroutines/j0;

    move-result-object v2

    new-instance v3, Lme/saket/telephoto/zoomable/x0;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v0, v1, v4}, Lme/saket/telephoto/zoomable/x0;-><init>(Lme/saket/telephoto/zoomable/b1;JLkotlin/coroutines/d;)V

    const/4 p1, 0x3

    invoke-static {v2, v4, v4, v3, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
