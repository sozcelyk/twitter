.class public final Landroidx/compose/material/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/material/f;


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

    iput-object p1, p0, Landroidx/compose/material/q;->a:Landroidx/compose/material/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/material/q;->a:Landroidx/compose/material/l;

    iget-object v1, v0, Landroidx/compose/material/l;->j:Landroidx/compose/runtime/b2;

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/r3;->r(F)V

    iget-object p1, v0, Landroidx/compose/material/l;->k:Landroidx/compose/runtime/b2;

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/r3;->r(F)V

    return-void
.end method
