.class public final Landroidx/compose/ui/graphics/vector/k$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/graphics/vector/k;-><init>(Landroidx/compose/ui/graphics/vector/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/graphics/vector/j;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/graphics/vector/k;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/vector/k;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/k$a;->f:Landroidx/compose/ui/graphics/vector/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/ui/graphics/vector/j;

    iget-object p1, p0, Landroidx/compose/ui/graphics/vector/k$a;->f:Landroidx/compose/ui/graphics/vector/k;

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/compose/ui/graphics/vector/k;->d:Z

    iget-object p1, p1, Landroidx/compose/ui/graphics/vector/k;->f:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
