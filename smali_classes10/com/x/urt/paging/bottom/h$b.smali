.class public final Lcom/x/urt/paging/bottom/h$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/urt/paging/bottom/h;->a(Lcom/x/urt/paging/b;Landroidx/compose/foundation/pager/q0;Landroidx/compose/runtime/l;I)V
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
.field public final synthetic f:Lcom/x/urt/paging/b;

.field public final synthetic g:Landroidx/compose/foundation/pager/q0;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/x/urt/paging/b;Landroidx/compose/foundation/pager/q0;I)V
    .locals 0

    iput-object p1, p0, Lcom/x/urt/paging/bottom/h$b;->f:Lcom/x/urt/paging/b;

    iput-object p2, p0, Lcom/x/urt/paging/bottom/h$b;->g:Landroidx/compose/foundation/pager/q0;

    iput p3, p0, Lcom/x/urt/paging/bottom/h$b;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Lcom/x/urt/paging/bottom/h$b;->h:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result p2

    iget-object v0, p0, Lcom/x/urt/paging/bottom/h$b;->f:Lcom/x/urt/paging/b;

    iget-object v1, p0, Lcom/x/urt/paging/bottom/h$b;->g:Landroidx/compose/foundation/pager/q0;

    invoke-static {v0, v1, p1, p2}, Lcom/x/urt/paging/bottom/h;->a(Lcom/x/urt/paging/b;Landroidx/compose/foundation/pager/q0;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
