.class public final Lcom/x/urt/paging/bottom/h$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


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
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/pager/q0;

.field public final synthetic g:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lcom/x/urt/paging/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/q0;Landroidx/compose/runtime/w1;)V
    .locals 0

    iput-object p1, p0, Lcom/x/urt/paging/bottom/h$c;->f:Landroidx/compose/foundation/pager/q0;

    iput-object p2, p0, Lcom/x/urt/paging/bottom/h$c;->g:Landroidx/compose/runtime/h4;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/x/urt/paging/bottom/h$c;->f:Landroidx/compose/foundation/pager/q0;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->k()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->n()I

    move-result v0

    iget-object v3, p0, Lcom/x/urt/paging/bottom/h$c;->g:Landroidx/compose/runtime/h4;

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/urt/paging/d;

    invoke-interface {v3}, Lcom/x/urt/paging/d;->a()I

    move-result v3

    sub-int/2addr v0, v3

    if-lt v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
