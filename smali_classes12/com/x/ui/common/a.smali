.class public final Lcom/x/ui/common/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/n0;


# instance fields
.field public final synthetic a:Landroidx/core/view/d3;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Landroidx/core/view/d3;Z)V
    .locals 0

    iput-object p1, p0, Lcom/x/ui/common/a;->a:Landroidx/core/view/d3;

    iput-boolean p2, p0, Lcom/x/ui/common/a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Lcom/x/ui/common/a;->a:Landroidx/core/view/d3;

    iget-boolean v1, p0, Lcom/x/ui/common/a;->b:Z

    invoke-virtual {v0, v1}, Landroidx/core/view/d3;->b(Z)V

    return-void
.end method
