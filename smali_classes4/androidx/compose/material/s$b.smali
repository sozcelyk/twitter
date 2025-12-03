.class public final Landroidx/compose/material/s$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/gestures/r0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/s;-><init>(Landroidx/compose/material/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/material/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/material/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/material/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/l<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/s$b;->a:Landroidx/compose/material/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/material/s$b;->a:Landroidx/compose/material/l;

    iget-object v1, v0, Landroidx/compose/material/l;->n:Landroidx/compose/material/q;

    invoke-virtual {v0}, Landroidx/compose/material/l;->f()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/material/l;->f()F

    move-result v2

    :goto_0
    add-float/2addr v2, p1

    invoke-virtual {v0}, Landroidx/compose/material/l;->d()Landroidx/compose/material/v1;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/material/v1;->d()F

    move-result p1

    invoke-virtual {v0}, Landroidx/compose/material/l;->d()Landroidx/compose/material/v1;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/material/v1;->f()F

    move-result v0

    invoke-static {v2, p1, v0}, Lkotlin/ranges/m;->k(FFF)F

    move-result p1

    invoke-virtual {v1, p1, v3}, Landroidx/compose/material/q;->a(FF)V

    return-void
.end method
