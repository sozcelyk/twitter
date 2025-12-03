.class public final synthetic Lcom/x/ui/common/pininput/l;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/p<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/focus/n;


# direct methods
.method public constructor <init>(ILandroidx/compose/ui/focus/n;)V
    .locals 6

    iput p1, p0, Lcom/x/ui/common/pininput/l;->a:I

    iput-object p2, p0, Lcom/x/ui/common/pininput/l;->b:Landroidx/compose/ui/focus/n;

    const/4 v1, 0x2

    const-class v2, Lkotlin/jvm/internal/r$a;

    const-string v3, "moveFocus"

    const-string v4, "PinInputInput_lnmUPtQ$moveFocus(ILandroidx/compose/ui/focus/FocusManager;II)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v0, p0, Lcom/x/ui/common/pininput/l;->b:Landroidx/compose/ui/focus/n;

    if-eq p1, p2, :cond_3

    const/4 v1, 0x1

    if-ltz p2, :cond_0

    iget v2, p0, Lcom/x/ui/common/pininput/l;->a:I

    if-ge p2, v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    if-le p2, p1, :cond_2

    sget-object p1, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    sget-object p1, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    :goto_1
    :try_start_0
    invoke-interface {v0, v1}, Landroidx/compose/ui/focus/n;->g(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    sget-object p2, Lcom/x/logger/a;->a:Ljava/util/LinkedHashMap;

    const/4 p2, 0x0

    invoke-static {p2, p1}, Lcom/x/logger/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
