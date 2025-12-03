.class public final Landroidx/compose/foundation/text/input/k$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/saveable/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/text/input/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/compose/runtime/saveable/q<",
        "Landroidx/compose/foundation/text/input/k;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Landroidx/compose/foundation/text/input/k$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/input/k$b;

    invoke-direct {v0}, Landroidx/compose/foundation/text/input/k$b;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/input/k$b;->a:Landroidx/compose/foundation/text/input/k$b;

    return-void
.end method

.method public static c(Landroidx/compose/runtime/saveable/t;Landroidx/compose/foundation/text/input/k;)Ljava/util/List;
    .locals 4
    .param p0    # Landroidx/compose/runtime/saveable/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/foundation/text/input/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/k;->c()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/k;->d()Landroidx/compose/foundation/text/input/g;

    move-result-object v1

    iget-wide v1, v1, Landroidx/compose/foundation/text/input/g;->b:J

    sget-object v3, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/k;->d()Landroidx/compose/foundation/text/input/g;

    move-result-object v2

    iget-wide v2, v2, Landroidx/compose/foundation/text/input/g;->b:J

    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Landroidx/compose/foundation/text/input/p$a$a;->a:Landroidx/compose/foundation/text/input/p$a$a$a;

    iget-object p1, p1, Landroidx/compose/foundation/text/input/k;->a:Landroidx/compose/foundation/text/input/p;

    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/p$a$a;->d(Landroidx/compose/runtime/saveable/t;Landroidx/compose/foundation/text/input/p;)Ljava/util/List;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Landroidx/compose/runtime/saveable/t;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Landroidx/compose/foundation/text/input/k;

    invoke-static {p1, p2}, Landroidx/compose/foundation/text/input/k$b;->c(Landroidx/compose/runtime/saveable/t;Landroidx/compose/foundation/text/input/k;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v3, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v1

    sget-object v3, Landroidx/compose/foundation/text/input/p$a$a;->a:Landroidx/compose/foundation/text/input/p$a$a$a;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {p1}, Landroidx/compose/foundation/text/input/p$a$a;->c(Ljava/lang/Object;)Landroidx/compose/foundation/text/input/p;

    move-result-object p1

    new-instance v3, Landroidx/compose/foundation/text/input/k;

    invoke-direct {v3, v0, v1, v2, p1}, Landroidx/compose/foundation/text/input/k;-><init>(Ljava/lang/String;JLandroidx/compose/foundation/text/input/p;)V

    return-object v3
.end method
