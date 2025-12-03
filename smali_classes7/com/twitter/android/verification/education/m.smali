.class public final Lcom/twitter/android/verification/education/m;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/foundation/lazy/e0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lcom/twitter/android/verification/education/t;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/ui/text/t;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/w1;Lcom/twitter/ui/text/t;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/verification/education/m;->f:Landroidx/compose/runtime/h4;

    iput-object p2, p0, Lcom/twitter/android/verification/education/m;->g:Lcom/twitter/ui/text/t;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/foundation/lazy/e0;

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/android/verification/education/m;->f:Landroidx/compose/runtime/h4;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/verification/education/t;

    iget-object v1, v1, Lcom/twitter/android/verification/education/t;->c:Lkotlinx/collections/immutable/c;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    sget-object v3, Lcom/twitter/android/verification/education/h;->f:Lcom/twitter/android/verification/education/h;

    if-eqz v3, :cond_0

    new-instance v4, Lcom/twitter/android/verification/education/j;

    invoke-direct {v4, v1, v3}, Lcom/twitter/android/verification/education/j;-><init>(Lkotlinx/collections/immutable/c;Lcom/twitter/android/verification/education/h;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    new-instance v3, Lcom/twitter/android/verification/education/k;

    sget-object v5, Lcom/twitter/android/verification/education/i;->f:Lcom/twitter/android/verification/education/i;

    invoke-direct {v3, v1, v5}, Lcom/twitter/android/verification/education/k;-><init>(Lkotlinx/collections/immutable/c;Lcom/twitter/android/verification/education/i;)V

    new-instance v5, Lcom/twitter/android/verification/education/l;

    iget-object v6, p0, Lcom/twitter/android/verification/education/m;->g:Lcom/twitter/ui/text/t;

    invoke-direct {v5, v1, v6, v0}, Lcom/twitter/android/verification/education/l;-><init>(Lkotlinx/collections/immutable/c;Lcom/twitter/ui/text/t;Landroidx/compose/runtime/h4;)V

    sget-object v0, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v0, Landroidx/compose/runtime/internal/a;

    const v1, -0x25b7f321

    const/4 v6, 0x1

    invoke-direct {v0, v1, v5, v6}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-interface {p1, v2, v4, v3, v0}, Landroidx/compose/foundation/lazy/e0;->a(ILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/internal/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
