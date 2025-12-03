.class public final Landroidx/compose/ui/platform/z$n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/z;-><init>(Landroidx/compose/ui/platform/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/platform/n4;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/platform/z;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/z;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/z$n;->f:Landroidx/compose/ui/platform/z;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/platform/n4;

    iget-object v0, p0, Landroidx/compose/ui/platform/z$n;->f:Landroidx/compose/ui/platform/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/n4;->u0()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Landroidx/compose/ui/platform/z;->d:Landroidx/compose/ui/platform/p;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/p;->getSnapshotObserver()Landroidx/compose/ui/node/b2;

    move-result-object v1

    new-instance v2, Landroidx/compose/ui/platform/a0;

    invoke-direct {v2, v0, p1}, Landroidx/compose/ui/platform/a0;-><init>(Landroidx/compose/ui/platform/z;Landroidx/compose/ui/platform/n4;)V

    iget-object v0, v0, Landroidx/compose/ui/platform/z;->M:Landroidx/compose/ui/platform/z$n;

    invoke-virtual {v1, p1, v0, v2}, Landroidx/compose/ui/node/b2;->a(Landroidx/compose/ui/node/s1;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
