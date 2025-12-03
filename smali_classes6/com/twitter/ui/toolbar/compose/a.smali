.class public final Lcom/twitter/ui/toolbar/compose/a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/graphics/drawscope/c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/toolbar/compose/b;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/toolbar/compose/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/toolbar/compose/a;->f:Lcom/twitter/ui/toolbar/compose/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/c;

    const-string v0, "$this$drawWithContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/c;->P0()V

    iget-object p1, p0, Lcom/twitter/ui/toolbar/compose/a;->f:Lcom/twitter/ui/toolbar/compose/b;

    iget-object p1, p1, Lcom/twitter/ui/toolbar/compose/b;->e:Lcom/twitter/analytics/pct/e;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/twitter/analytics/pct/e;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/analytics/pct/e;->stop()Z

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
