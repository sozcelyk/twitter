.class public final Lcom/x/ui/common/p0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/j;",
        "Lkotlin/jvm/functions/l<",
        "-",
        "Lcom/x/models/TimelineUrl;",
        "+",
        "Lkotlin/e0;",
        ">;",
        "Landroidx/compose/ui/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/models/TimelineUrl;


# direct methods
.method public constructor <init>(Lcom/x/models/TimelineUrl;)V
    .locals 0

    iput-object p1, p0, Lcom/x/ui/common/p0;->f:Lcom/x/models/TimelineUrl;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/j;

    check-cast p2, Lkotlin/jvm/functions/l;

    const-string p1, "$this$runIfNotNull"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "clickHandler"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/x/ui/common/o0;

    iget-object p1, p0, Lcom/x/ui/common/p0;->f:Lcom/x/models/TimelineUrl;

    invoke-direct {v4, p2, p1}, Lcom/x/ui/common/o0;-><init>(Lkotlin/jvm/functions/l;Lcom/x/models/TimelineUrl;)V

    const/4 v5, 0x7

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object p1

    return-object p1
.end method
