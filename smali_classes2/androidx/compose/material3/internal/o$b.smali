.class public final Landroidx/compose/material3/internal/o$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/gestures/r0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/internal/o;-><init>(Landroidx/compose/material3/internal/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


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

    iput-object p1, p0, Landroidx/compose/material3/internal/o$b;->a:Landroidx/compose/material3/internal/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/material3/internal/o$b;->a:Landroidx/compose/material3/internal/h;

    iget-object v1, v0, Landroidx/compose/material3/internal/h;->n:Landroidx/compose/material3/internal/m;

    invoke-virtual {v0, p1}, Landroidx/compose/material3/internal/h;->g(F)F

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroidx/compose/material3/internal/m;->a(FF)V

    return-void
.end method
