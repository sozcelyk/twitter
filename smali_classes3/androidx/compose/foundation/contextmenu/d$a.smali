.class public final Landroidx/compose/foundation/contextmenu/d$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/contextmenu/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/geometry/f;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/contextmenu/m;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/contextmenu/m;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/contextmenu/d$a;->f:Landroidx/compose/foundation/contextmenu/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/geometry/f;

    iget-wide v0, p1, Landroidx/compose/ui/geometry/f;->a:J

    new-instance p1, Landroidx/compose/foundation/contextmenu/m$a$b;

    invoke-direct {p1, v0, v1}, Landroidx/compose/foundation/contextmenu/m$a$b;-><init>(J)V

    iget-object v0, p0, Landroidx/compose/foundation/contextmenu/d$a;->f:Landroidx/compose/foundation/contextmenu/m;

    iget-object v0, v0, Landroidx/compose/foundation/contextmenu/m;->a:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
