.class public final Landroidx/compose/ui/semantics/p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/semantics/c0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/semantics/i;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/semantics/i;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/semantics/p;->f:Landroidx/compose/ui/semantics/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/ui/semantics/c0;

    iget-object v0, p0, Landroidx/compose/ui/semantics/p;->f:Landroidx/compose/ui/semantics/i;

    iget v0, v0, Landroidx/compose/ui/semantics/i;->a:I

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/z;->l(Landroidx/compose/ui/semantics/c0;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
