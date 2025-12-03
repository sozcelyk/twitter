.class public final Landroidx/compose/foundation/text/u3$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/u3;->a(Landroidx/compose/runtime/l;I)V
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
.field public final synthetic f:Landroidx/compose/foundation/text/u3;

.field public final synthetic g:Landroidx/compose/ui/text/b$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/ui/text/b$c<",
            "Landroidx/compose/ui/text/j;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/ui/platform/y4;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/u3;Landroidx/compose/ui/text/b$c;Landroidx/compose/ui/platform/y4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/u3;",
            "Landroidx/compose/ui/text/b$c<",
            "Landroidx/compose/ui/text/j;",
            ">;",
            "Landroidx/compose/ui/platform/y4;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/u3$b;->f:Landroidx/compose/foundation/text/u3;

    iput-object p2, p0, Landroidx/compose/foundation/text/u3$b;->g:Landroidx/compose/ui/text/b$c;

    iput-object p3, p0, Landroidx/compose/foundation/text/u3$b;->h:Landroidx/compose/ui/platform/y4;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/u3$b;->g:Landroidx/compose/ui/text/b$c;

    iget-object v0, v0, Landroidx/compose/ui/text/b$c;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/text/j;

    iget-object v1, p0, Landroidx/compose/foundation/text/u3$b;->h:Landroidx/compose/ui/platform/y4;

    iget-object v2, p0, Landroidx/compose/foundation/text/u3$b;->f:Landroidx/compose/foundation/text/u3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Landroidx/compose/ui/text/j$b;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/text/j;->a()Landroidx/compose/ui/text/k;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, Landroidx/compose/ui/text/k;->a(Landroidx/compose/ui/text/j;)V

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    :try_start_0
    check-cast v0, Landroidx/compose/ui/text/j$b;

    iget-object v0, v0, Landroidx/compose/ui/text/j$b;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Landroidx/compose/ui/platform/y4;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    instance-of v1, v0, Landroidx/compose/ui/text/j$a;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/text/j;->a()Landroidx/compose/ui/text/k;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Landroidx/compose/ui/text/k;->a(Landroidx/compose/ui/text/j;)V

    :catch_0
    :cond_2
    :goto_1
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
