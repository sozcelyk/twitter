.class public final Landroidx/compose/foundation/layout/w2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/ui/modifier/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/ui/modifier/j<",
            "Landroidx/compose/foundation/layout/r2;",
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

    sget-object v1, Landroidx/compose/foundation/layout/w2$a;->f:Landroidx/compose/foundation/layout/w2$a;

    invoke-direct {v0, v1}, Landroidx/compose/ui/modifier/j;-><init>(Lkotlin/jvm/functions/a;)V

    sput-object v0, Landroidx/compose/foundation/layout/w2;->a:Landroidx/compose/ui/modifier/j;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/r2;)Landroidx/compose/ui/j;
    .locals 2
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/foundation/layout/r2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/compose/ui/platform/c3;->a:Landroidx/compose/ui/platform/c3$a;

    new-instance v1, Landroidx/compose/foundation/layout/w2$b;

    invoke-direct {v1, p1}, Landroidx/compose/foundation/layout/w2$b;-><init>(Landroidx/compose/foundation/layout/r2;)V

    invoke-static {p0, v0, v1}, Landroidx/compose/ui/h;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;)Landroidx/compose/ui/j;

    move-result-object p0

    return-object p0
.end method
