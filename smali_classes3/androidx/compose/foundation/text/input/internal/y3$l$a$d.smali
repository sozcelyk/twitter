.class public final Landroidx/compose/foundation/text/input/internal/y3$l$a$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/input/internal/y3$l$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/input/internal/selection/k;

.field public final synthetic g:Landroidx/compose/foundation/text/input/internal/y3;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/foundation/text/input/internal/y3;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/y3$l$a$d;->f:Landroidx/compose/foundation/text/input/internal/selection/k;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/y3$l$a$d;->g:Landroidx/compose/foundation/text/input/internal/y3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/y3$l$a$d;->f:Landroidx/compose/foundation/text/input/internal/selection/k;

    iget-boolean v0, v0, Landroidx/compose/foundation/text/input/internal/selection/k;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/y3$l$a$d;->g:Landroidx/compose/foundation/text/input/internal/y3;

    invoke-static {v0}, Landroidx/compose/ui/focus/g0;->a(Landroidx/compose/ui/focus/f0;)Z

    :cond_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
