.class public final Landroidx/compose/material/internal/c$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/internal/c;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/window/e0;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/runtime/o0;",
        "Landroidx/compose/runtime/n0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/material/internal/j;

.field public final synthetic g:Landroidx/compose/ui/window/e0;


# direct methods
.method public constructor <init>(Landroidx/compose/material/internal/j;Landroidx/compose/ui/window/e0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material/internal/c$c;->f:Landroidx/compose/material/internal/j;

    iput-object p2, p0, Landroidx/compose/material/internal/c$c;->g:Landroidx/compose/ui/window/e0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/runtime/o0;

    iget-object p1, p0, Landroidx/compose/material/internal/c$c;->g:Landroidx/compose/ui/window/e0;

    iget-object v0, p0, Landroidx/compose/material/internal/c$c;->f:Landroidx/compose/material/internal/j;

    iput-object p1, v0, Landroidx/compose/material/internal/j;->m:Landroidx/compose/ui/window/e0;

    invoke-virtual {v0}, Landroidx/compose/material/internal/j;->k()V

    new-instance p1, Landroidx/compose/material/internal/d;

    invoke-direct {p1}, Landroidx/compose/material/internal/d;-><init>()V

    return-object p1
.end method
