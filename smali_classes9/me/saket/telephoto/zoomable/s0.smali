.class public final Lme/saket/telephoto/zoomable/s0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/geometry/f;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lme/saket/telephoto/zoomable/b1;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/b1;)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/zoomable/s0;->f:Lme/saket/telephoto/zoomable/b1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/compose/ui/geometry/f;

    iget-wide v0, p1, Landroidx/compose/ui/geometry/f;->a:J

    iget-object p1, p0, Lme/saket/telephoto/zoomable/s0;->f:Lme/saket/telephoto/zoomable/b1;

    invoke-virtual {p1}, Landroidx/compose/ui/j$c;->Z1()Lkotlinx/coroutines/j0;

    move-result-object v2

    new-instance v3, Lme/saket/telephoto/zoomable/r0;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v0, v1, v4}, Lme/saket/telephoto/zoomable/r0;-><init>(Lme/saket/telephoto/zoomable/b1;JLkotlin/coroutines/d;)V

    const/4 p1, 0x3

    invoke-static {v2, v4, v4, v3, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
