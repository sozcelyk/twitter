.class public final Lcom/x/ui/common/ports/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/n0;


# instance fields
.field public final synthetic a:Landroidx/core/view/d3;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Landroidx/core/view/d3;I)V
    .locals 0

    iput-object p1, p0, Lcom/x/ui/common/ports/g;->a:Landroidx/core/view/d3;

    iput p2, p0, Lcom/x/ui/common/ports/g;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Lcom/x/ui/common/ports/g;->a:Landroidx/core/view/d3;

    iget-object v0, v0, Landroidx/core/view/d3;->a:Landroidx/core/view/d3$e;

    iget v1, p0, Lcom/x/ui/common/ports/g;->b:I

    invoke-virtual {v0, v1}, Landroidx/core/view/d3$e;->f(I)V

    return-void
.end method
