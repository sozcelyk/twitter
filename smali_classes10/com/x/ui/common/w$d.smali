.class public final Lcom/x/ui/common/w$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/w;->a(Lcom/x/models/PostActionType;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;JLjava/lang/String;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/models/PostActionType;


# direct methods
.method public constructor <init>(Lcom/x/models/PostActionType;)V
    .locals 0

    iput-object p1, p0, Lcom/x/ui/common/w$d;->f:Lcom/x/models/PostActionType;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v6}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/l;->k()V

    goto :goto_3

    :cond_1
    :goto_0
    sget-object p1, Lcom/x/models/PostActionType;->RemoveFromBookmarks:Lcom/x/models/PostActionType;

    iget-object p2, p0, Lcom/x/ui/common/w$d;->f:Lcom/x/models/PostActionType;

    if-ne p2, p1, :cond_2

    sget-object v0, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/x/icons/a;->r:Lcom/x/icons/b;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/x/icons/a;->t:Lcom/x/icons/b;

    :goto_1
    const/4 v1, 0x0

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/16 v3, 0x12

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v2

    if-ne p2, p1, :cond_3

    const p1, -0x813eb62

    invoke-interface {v6, p1}, Landroidx/compose/runtime/l;->p(I)V

    sget-object p1, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v6, p1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/x/compose/theme/c;

    invoke-virtual {p1}, Lcom/x/compose/theme/c;->h()J

    move-result-wide p1

    invoke-interface {v6}, Landroidx/compose/runtime/l;->m()V

    goto :goto_2

    :cond_3
    const p1, -0x812b1df

    invoke-interface {v6, p1}, Landroidx/compose/runtime/l;->p(I)V

    sget-object p1, Lcom/x/compose/core/w;->a:Lcom/x/compose/core/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/x/compose/core/w;->a(Landroidx/compose/runtime/l;)J

    move-result-wide p1

    invoke-interface {v6}, Landroidx/compose/runtime/l;->m()V

    :goto_2
    move-wide v3, p1

    const/4 v5, 0x0

    const/16 v7, 0x1b0

    const/16 v8, 0x10

    invoke-static/range {v0 .. v8}, Lcom/x/compose/core/x;->a(Lcom/x/icons/b;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
