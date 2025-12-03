.class public final Lme/saket/telephoto/zoomable/internal/p$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/saket/telephoto/zoomable/internal/p;-><init>(Lme/saket/telephoto/zoomable/c1;Lme/saket/telephoto/zoomable/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/unit/j;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lme/saket/telephoto/zoomable/internal/p;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/internal/p;)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/zoomable/internal/p$c;->f:Lme/saket/telephoto/zoomable/internal/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/compose/ui/unit/j;

    iget-wide v0, p1, Landroidx/compose/ui/unit/j;->a:J

    iget-object p1, p0, Lme/saket/telephoto/zoomable/internal/p$c;->f:Lme/saket/telephoto/zoomable/internal/p;

    invoke-virtual {p1}, Landroidx/compose/ui/j$c;->Z1()Lkotlinx/coroutines/j0;

    move-result-object v2

    new-instance v3, Lme/saket/telephoto/zoomable/internal/q;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v0, v1, v4}, Lme/saket/telephoto/zoomable/internal/q;-><init>(Lme/saket/telephoto/zoomable/internal/p;JLkotlin/coroutines/d;)V

    const/4 p1, 0x3

    invoke-static {v2, v4, v4, v3, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
