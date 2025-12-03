.class public final Landroidx/compose/animation/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/animation/n0;",
        "Landroidx/compose/animation/n0;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/animation/o1;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/o1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/i;->f:Landroidx/compose/animation/o1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/animation/n0;

    check-cast p2, Landroidx/compose/animation/n0;

    sget-object v0, Landroidx/compose/animation/n0;->PostExit:Landroidx/compose/animation/n0;

    if-ne p1, v0, :cond_0

    if-ne p2, v0, :cond_0

    iget-object p1, p0, Landroidx/compose/animation/i;->f:Landroidx/compose/animation/o1;

    invoke-virtual {p1}, Landroidx/compose/animation/o1;->a()Landroidx/compose/animation/o3;

    move-result-object p1

    iget-boolean p1, p1, Landroidx/compose/animation/o3;->e:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
