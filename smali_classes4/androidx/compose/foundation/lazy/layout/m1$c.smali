.class public final Landroidx/compose/foundation/lazy/layout/m1$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/layout/m1;->a(Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/compose/foundation/lazy/layout/i1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/runtime/saveable/n;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/saveable/n;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/m1$c;->f:Landroidx/compose/runtime/saveable/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, Landroidx/compose/foundation/lazy/layout/i1;

    sget-object v1, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/m1$c;->f:Landroidx/compose/runtime/saveable/n;

    invoke-direct {v0, v2, v1}, Landroidx/compose/foundation/lazy/layout/i1;-><init>(Landroidx/compose/runtime/saveable/n;Ljava/util/Map;)V

    return-object v0
.end method
