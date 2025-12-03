.class public final Landroidx/compose/foundation/content/internal/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/ui/modifier/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/ui/modifier/j<",
            "Landroidx/compose/foundation/content/internal/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/modifier/j;

    sget-object v1, Landroidx/compose/foundation/content/internal/d$a;->f:Landroidx/compose/foundation/content/internal/d$a;

    invoke-direct {v0, v1}, Landroidx/compose/ui/modifier/j;-><init>(Lkotlin/jvm/functions/a;)V

    sput-object v0, Landroidx/compose/foundation/content/internal/d;->a:Landroidx/compose/ui/modifier/j;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/modifier/g;)Landroidx/compose/foundation/content/internal/c;
    .locals 1
    .param p0    # Landroidx/compose/ui/modifier/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-interface {p0}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/foundation/content/internal/d;->a:Landroidx/compose/ui/modifier/j;

    invoke-interface {p0, v0}, Landroidx/compose/ui/modifier/g;->e(Landroidx/compose/ui/modifier/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/content/internal/c;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
