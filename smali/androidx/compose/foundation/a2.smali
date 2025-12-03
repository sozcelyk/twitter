.class public final Landroidx/compose/foundation/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/d2;


# static fields
.field public static final a:Landroidx/compose/foundation/a2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/a2;

    invoke-direct {v0}, Landroidx/compose/foundation/a2;-><init>()V

    sput-object v0, Landroidx/compose/foundation/a2;->a:Landroidx/compose/foundation/a2;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b()Landroidx/compose/ui/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    return-object v0
.end method

.method public final c(JILkotlin/jvm/functions/l;)J
    .locals 0
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "Landroidx/compose/ui/geometry/f;",
            ">;)J"
        }
    .end annotation

    new-instance p3, Landroidx/compose/ui/geometry/f;

    invoke-direct {p3, p1, p2}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    invoke-interface {p4, p3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/geometry/f;

    iget-wide p1, p1, Landroidx/compose/ui/geometry/f;->a:J

    return-wide p1
.end method

.method public final d(JLkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1
    .param p3    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/ui/unit/w;",
            "-",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/ui/unit/w;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Landroidx/compose/ui/unit/w;

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/unit/w;-><init>(J)V

    invoke-interface {p3, v0, p4}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
