.class public final Lcom/x/compose/core/h0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/layout/w1$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/ui/layout/w1;


# direct methods
.method public constructor <init>(ZLandroidx/compose/ui/layout/w1;)V
    .locals 0

    iput-boolean p1, p0, Lcom/x/compose/core/h0;->f:Z

    iput-object p2, p0, Lcom/x/compose/core/h0;->g:Landroidx/compose/ui/layout/w1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/layout/w1$a;

    const-string v0, "$this$layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/x/compose/core/h0;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/x/compose/core/h0;->g:Landroidx/compose/ui/layout/w1;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Landroidx/compose/ui/layout/w1$a;->e(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;II)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
