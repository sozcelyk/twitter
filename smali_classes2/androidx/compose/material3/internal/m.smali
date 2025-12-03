.class public final Landroidx/compose/material3/internal/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/material3/internal/d;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/internal/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/material3/internal/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/material3/internal/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/internal/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/internal/m;->a:Landroidx/compose/material3/internal/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/material3/internal/m;->a:Landroidx/compose/material3/internal/h;

    iget-object v1, v0, Landroidx/compose/material3/internal/h;->j:Landroidx/compose/runtime/b2;

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/r3;->r(F)V

    iget-object p1, v0, Landroidx/compose/material3/internal/h;->k:Landroidx/compose/runtime/b2;

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/r3;->r(F)V

    return-void
.end method
