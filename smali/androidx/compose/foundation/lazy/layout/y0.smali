.class public final Landroidx/compose/foundation/lazy/layout/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/n0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/lazy/layout/x0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/x0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/y0;->a:Landroidx/compose/foundation/lazy/layout/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/y0;->a:Landroidx/compose/foundation/lazy/layout/x0;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/x0;->b()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/x0;->release()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
