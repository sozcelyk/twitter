.class public final Landroidx/compose/ui/window/u$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/window/u;-><init>(Lkotlin/jvm/functions/a;Landroidx/compose/ui/window/s;Landroid/view/View;Landroidx/compose/ui/unit/s;Landroidx/compose/ui/unit/e;Ljava/util/UUID;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/activity/g0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/window/u;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/window/u;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/window/u$b;->f:Landroidx/compose/ui/window/u;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/activity/g0;

    iget-object p1, p0, Landroidx/compose/ui/window/u$b;->f:Landroidx/compose/ui/window/u;

    iget-object v0, p1, Landroidx/compose/ui/window/u;->e:Landroidx/compose/ui/window/s;

    iget-boolean v0, v0, Landroidx/compose/ui/window/s;->a:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroidx/compose/ui/window/u;->d:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
