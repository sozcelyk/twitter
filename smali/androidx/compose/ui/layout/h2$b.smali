.class public final Landroidx/compose/ui/layout/h2$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/layout/h2;-><init>(Landroidx/compose/ui/layout/j2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/node/f0;",
        "Landroidx/compose/runtime/t;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/layout/h2;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/h2;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/layout/h2$b;->f:Landroidx/compose/ui/layout/h2;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/node/f0;

    check-cast p2, Landroidx/compose/runtime/t;

    iget-object p1, p0, Landroidx/compose/ui/layout/h2$b;->f:Landroidx/compose/ui/layout/h2;

    invoke-virtual {p1}, Landroidx/compose/ui/layout/h2;->a()Landroidx/compose/ui/layout/k0;

    move-result-object p1

    iput-object p2, p1, Landroidx/compose/ui/layout/k0;->b:Landroidx/compose/runtime/t;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
