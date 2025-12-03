.class public final Landroidx/compose/material/c7;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/compose/material/r1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/material/s1;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/material/s1;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/material/s1;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/s1;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/material/s1;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/c7;->f:Landroidx/compose/material/s1;

    iput-object p2, p0, Landroidx/compose/material/c7;->g:Lkotlin/jvm/functions/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, Landroidx/compose/material/r1;

    iget-object v1, p0, Landroidx/compose/material/c7;->f:Landroidx/compose/material/s1;

    iget-object v2, p0, Landroidx/compose/material/c7;->g:Lkotlin/jvm/functions/l;

    invoke-direct {v0, v1, v2}, Landroidx/compose/material/r1;-><init>(Landroidx/compose/material/s1;Lkotlin/jvm/functions/l;)V

    return-object v0
.end method
