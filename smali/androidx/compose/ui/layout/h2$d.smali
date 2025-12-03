.class public final Landroidx/compose/ui/layout/h2$d;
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
        "Landroidx/compose/ui/layout/h2;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/layout/h2;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/h2;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/layout/h2$d;->f:Landroidx/compose/ui/layout/h2;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/node/f0;

    check-cast p2, Landroidx/compose/ui/layout/h2;

    iget-object p2, p1, Landroidx/compose/ui/node/f0;->Z:Landroidx/compose/ui/layout/k0;

    iget-object v0, p0, Landroidx/compose/ui/layout/h2$d;->f:Landroidx/compose/ui/layout/h2;

    if-nez p2, :cond_0

    new-instance p2, Landroidx/compose/ui/layout/k0;

    iget-object v1, v0, Landroidx/compose/ui/layout/h2;->a:Landroidx/compose/ui/layout/j2;

    invoke-direct {p2, p1, v1}, Landroidx/compose/ui/layout/k0;-><init>(Landroidx/compose/ui/node/f0;Landroidx/compose/ui/layout/j2;)V

    iput-object p2, p1, Landroidx/compose/ui/node/f0;->Z:Landroidx/compose/ui/layout/k0;

    :cond_0
    iput-object p2, v0, Landroidx/compose/ui/layout/h2;->b:Landroidx/compose/ui/layout/k0;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/h2;->a()Landroidx/compose/ui/layout/k0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/layout/k0;->d()V

    invoke-virtual {v0}, Landroidx/compose/ui/layout/h2;->a()Landroidx/compose/ui/layout/k0;

    move-result-object p1

    iget-object p2, p1, Landroidx/compose/ui/layout/k0;->c:Landroidx/compose/ui/layout/j2;

    iget-object v0, v0, Landroidx/compose/ui/layout/h2;->a:Landroidx/compose/ui/layout/j2;

    if-eq p2, v0, :cond_1

    iput-object v0, p1, Landroidx/compose/ui/layout/k0;->c:Landroidx/compose/ui/layout/j2;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/compose/ui/layout/k0;->e(Z)V

    iget-object p1, p1, Landroidx/compose/ui/layout/k0;->a:Landroidx/compose/ui/node/f0;

    const/4 v0, 0x7

    invoke-static {p1, p2, v0}, Landroidx/compose/ui/node/f0;->b0(Landroidx/compose/ui/node/f0;ZI)V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
