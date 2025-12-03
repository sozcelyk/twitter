.class public final Landroidx/compose/foundation/text/input/p$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/saveable/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/text/input/p$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/compose/runtime/saveable/q<",
        "Landroidx/compose/foundation/text/input/p;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Landroidx/compose/foundation/text/input/p$a$a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/foundation/text/input/internal/undo/d;->Companion:Landroidx/compose/foundation/text/input/internal/undo/d$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/foundation/text/input/p$a$a$a;

    invoke-direct {v0}, Landroidx/compose/foundation/text/input/p$a$a$a;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/input/p$a$a;->a:Landroidx/compose/foundation/text/input/p$a$a$a;

    return-void
.end method

.method public static c(Ljava/lang/Object;)Landroidx/compose/foundation/text/input/p;
    .locals 2
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    check-cast p0, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz v0, :cond_0

    sget-object v1, Landroidx/compose/foundation/text/input/internal/undo/d;->Companion:Landroidx/compose/foundation/text/input/internal/undo/d$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/foundation/text/input/internal/undo/d;->i:Landroidx/compose/foundation/text/input/internal/undo/d$a;

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/input/internal/undo/d$a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/text/input/internal/undo/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Landroidx/compose/foundation/text/input/p$a$a;->a:Landroidx/compose/foundation/text/input/p$a$a$a;

    invoke-static {p0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, Landroidx/compose/foundation/text/input/p$a$a$a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/input/internal/undo/e;

    new-instance v1, Landroidx/compose/foundation/text/input/p;

    invoke-direct {v1, v0, p0}, Landroidx/compose/foundation/text/input/p;-><init>(Landroidx/compose/foundation/text/input/internal/undo/d;Landroidx/compose/foundation/text/input/internal/undo/e;)V

    return-object v1
.end method

.method public static d(Landroidx/compose/runtime/saveable/t;Landroidx/compose/foundation/text/input/p;)Ljava/util/List;
    .locals 3
    .param p0    # Landroidx/compose/runtime/saveable/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/foundation/text/input/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Landroidx/compose/foundation/text/input/p;->b:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/text/input/internal/undo/d;

    if-eqz v1, :cond_0

    sget-object v2, Landroidx/compose/foundation/text/input/internal/undo/d;->Companion:Landroidx/compose/foundation/text/input/internal/undo/d$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/foundation/text/input/internal/undo/d;->i:Landroidx/compose/foundation/text/input/internal/undo/d$a;

    invoke-virtual {v2, p0, v1}, Landroidx/compose/foundation/text/input/internal/undo/d$a;->a(Landroidx/compose/runtime/saveable/t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Landroidx/compose/foundation/text/input/p$a$a;->a:Landroidx/compose/foundation/text/input/p$a$a$a;

    iget-object p1, p1, Landroidx/compose/foundation/text/input/p;->a:Landroidx/compose/foundation/text/input/internal/undo/e;

    invoke-virtual {v1, p0, p1}, Landroidx/compose/foundation/text/input/p$a$a$a;->a(Landroidx/compose/runtime/saveable/t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v0, p1

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
