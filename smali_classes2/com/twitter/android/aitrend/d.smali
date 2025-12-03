.class public final Lcom/twitter/android/aitrend/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/r<",
        "Lcom/x/aitrend/b;",
        "Landroidx/compose/ui/j;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/aitrend/e;


# direct methods
.method public constructor <init>(Lcom/twitter/android/aitrend/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/aitrend/d;->f:Lcom/twitter/android/aitrend/e;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/x/aitrend/b;

    move-object v1, p2

    check-cast v1, Landroidx/compose/ui/j;

    move-object v3, p3

    check-cast v3, Landroidx/compose/runtime/l;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string p2, "component"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "modifier"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p2, p1, 0xe

    if-nez p2, :cond_1

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p1

    goto :goto_1

    :cond_1
    move p2, p1

    :goto_1
    and-int/lit8 p1, p1, 0x70

    if-nez p1, :cond_3

    invoke-interface {v3, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x20

    goto :goto_2

    :cond_2
    const/16 p1, 0x10

    :goto_2
    or-int/2addr p2, p1

    :cond_3
    and-int/lit16 p1, p2, 0x2db

    const/16 p3, 0x92

    if-ne p1, p3, :cond_5

    invoke-interface {v3}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v3}, Landroidx/compose/runtime/l;->k()V

    goto :goto_4

    :cond_5
    :goto_3
    new-instance p1, Lcom/twitter/android/aitrend/c;

    iget-object p3, p0, Lcom/twitter/android/aitrend/d;->f:Lcom/twitter/android/aitrend/e;

    invoke-direct {p1, p3}, Lcom/twitter/android/aitrend/c;-><init>(Lcom/twitter/android/aitrend/e;)V

    const p3, -0x15725a6c

    invoke-static {p3, p1, v3}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v2

    and-int/lit8 p1, p2, 0xe

    or-int/lit16 p1, p1, 0x188

    and-int/lit8 p2, p2, 0x70

    or-int v4, p1, p2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/x/aitrend/i;->b(Lcom/x/aitrend/b;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    :goto_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
