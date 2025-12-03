.class public final Landroidx/compose/foundation/text/input/internal/y3$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/input/internal/y3;-><init>(Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/foundation/text/input/b;ZZLandroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/input/c;ZLandroidx/compose/foundation/interaction/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/platform/b2;",
        "Landroidx/compose/ui/platform/c2;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/input/internal/y3;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/y3;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/y3$b;->f:Landroidx/compose/foundation/text/input/internal/y3;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/compose/ui/platform/b2;

    check-cast p2, Landroidx/compose/ui/platform/c2;

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/y3$b;->f:Landroidx/compose/foundation/text/input/internal/y3;

    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/y3;->o2(Landroidx/compose/foundation/text/input/internal/y3;)V

    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/y3;->r:Landroidx/compose/foundation/text/input/internal/selection/k;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/selection/k;->e()V

    invoke-static {p1}, Landroidx/compose/foundation/content/f;->a(Landroidx/compose/ui/platform/b2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroidx/compose/foundation/content/internal/d;->a(Landroidx/compose/ui/modifier/g;)Landroidx/compose/foundation/content/internal/c;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    new-instance v1, Landroidx/compose/foundation/content/e;

    sget-object v4, Landroidx/compose/foundation/content/e$a;->Companion:Landroidx/compose/foundation/content/e$a$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-direct {v1, p1, p2, v4, v3}, Landroidx/compose/foundation/content/e;-><init>(Landroidx/compose/ui/platform/b2;Landroidx/compose/ui/platform/c2;ILandroidx/compose/foundation/content/b;)V

    invoke-virtual {v2}, Landroidx/compose/foundation/content/internal/c;->a()Landroidx/compose/foundation/content/internal/b$a;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/compose/foundation/content/internal/b$a;->w(Landroidx/compose/foundation/content/e;)Landroidx/compose/foundation/content/e;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroidx/compose/foundation/content/e;->a:Landroidx/compose/ui/platform/b2;

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroidx/compose/foundation/content/f;->a(Landroidx/compose/ui/platform/b2;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    iget-object p1, v0, Landroidx/compose/foundation/text/input/internal/y3;->p:Landroidx/compose/foundation/text/input/internal/o4;

    const/4 p2, 0x0

    const/4 v0, 0x6

    invoke-static {p1, v1, p2, v3, v0}, Landroidx/compose/foundation/text/input/internal/o4;->i(Landroidx/compose/foundation/text/input/internal/o4;Ljava/lang/CharSequence;ZLandroidx/compose/foundation/text/input/internal/undo/c;I)V

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method
