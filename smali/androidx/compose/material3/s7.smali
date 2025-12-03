.class public final Landroidx/compose/material3/s7;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/material3/u7;",
        "Landroidx/compose/material3/t7;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/ui/unit/e;

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/material3/u7;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/e;Lkotlin/jvm/functions/l;ZZ)V
    .locals 0

    iput-boolean p3, p0, Landroidx/compose/material3/s7;->f:Z

    iput-object p1, p0, Landroidx/compose/material3/s7;->g:Landroidx/compose/ui/unit/e;

    iput-object p2, p0, Landroidx/compose/material3/s7;->h:Lkotlin/jvm/functions/l;

    iput-boolean p4, p0, Landroidx/compose/material3/s7;->i:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Landroidx/compose/material3/u7;

    new-instance p1, Landroidx/compose/material3/t7;

    iget-boolean v1, p0, Landroidx/compose/material3/s7;->f:Z

    iget-object v2, p0, Landroidx/compose/material3/s7;->g:Landroidx/compose/ui/unit/e;

    iget-object v4, p0, Landroidx/compose/material3/s7;->h:Lkotlin/jvm/functions/l;

    iget-boolean v5, p0, Landroidx/compose/material3/s7;->i:Z

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/t7;-><init>(ZLandroidx/compose/ui/unit/e;Landroidx/compose/material3/u7;Lkotlin/jvm/functions/l;Z)V

    return-object p1
.end method
