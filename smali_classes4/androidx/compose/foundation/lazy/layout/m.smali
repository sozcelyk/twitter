.class public final Landroidx/compose/foundation/lazy/layout/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/modifier/h;
.implements Landroidx/compose/ui/layout/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/lazy/layout/m$b;,
        Landroidx/compose/foundation/lazy/layout/m$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/compose/ui/modifier/h<",
        "Landroidx/compose/ui/layout/k;",
        ">;",
        "Landroidx/compose/ui/layout/k;"
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/foundation/lazy/layout/m$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final f:Landroidx/compose/foundation/lazy/layout/m$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/layout/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/foundation/lazy/layout/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Z

.field public final d:Landroidx/compose/ui/unit/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroidx/compose/foundation/gestures/d1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/lazy/layout/m$b;

    invoke-direct {v0}, Landroidx/compose/foundation/lazy/layout/m$b;-><init>()V

    sput-object v0, Landroidx/compose/foundation/lazy/layout/m;->Companion:Landroidx/compose/foundation/lazy/layout/m$b;

    new-instance v0, Landroidx/compose/foundation/lazy/layout/m$a;

    invoke-direct {v0}, Landroidx/compose/foundation/lazy/layout/m$a;-><init>()V

    sput-object v0, Landroidx/compose/foundation/lazy/layout/m;->f:Landroidx/compose/foundation/lazy/layout/m$a;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/p;Landroidx/compose/foundation/lazy/layout/l;ZLandroidx/compose/ui/unit/s;Landroidx/compose/foundation/gestures/d1;)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/lazy/layout/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/lazy/layout/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/unit/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/foundation/gestures/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/m;->a:Landroidx/compose/foundation/lazy/layout/p;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/m;->b:Landroidx/compose/foundation/lazy/layout/l;

    iput-boolean p3, p0, Landroidx/compose/foundation/lazy/layout/m;->c:Z

    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/m;->d:Landroidx/compose/ui/unit/s;

    iput-object p5, p0, Landroidx/compose/foundation/lazy/layout/m;->e:Landroidx/compose/foundation/gestures/d1;

    return-void
.end method


# virtual methods
.method public final b(Lkotlin/jvm/functions/l;I)Ljava/lang/Object;
    .locals 7
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/m;->a:Landroidx/compose/foundation/lazy/layout/p;

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/p;->a()I

    move-result v1

    if-lez v1, :cond_4

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/p;->d()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/lazy/layout/m;->d(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/p;->e()I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/p;->c()I

    move-result v1

    :goto_0
    new-instance v2, Lkotlin/jvm/internal/m0;

    invoke-direct {v2}, Lkotlin/jvm/internal/m0;-><init>()V

    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/m;->b:Landroidx/compose/foundation/lazy/layout/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroidx/compose/foundation/lazy/layout/l$a;

    invoke-direct {v4, v1, v1}, Landroidx/compose/foundation/lazy/layout/l$a;-><init>(II)V

    iget-object v1, v3, Landroidx/compose/foundation/lazy/layout/l;->a:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    iput-object v4, v2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_1
    iget-object v4, v3, Landroidx/compose/foundation/lazy/layout/l;->a:Landroidx/compose/runtime/collection/b;

    if-nez v1, :cond_3

    iget-object v5, v2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/lazy/layout/l$a;

    invoke-virtual {p0, v5, p2}, Landroidx/compose/foundation/lazy/layout/m;->c(Landroidx/compose/foundation/lazy/layout/l$a;I)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v1, v2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/layout/l$a;

    iget v5, v1, Landroidx/compose/foundation/lazy/layout/l$a;->a:I

    invoke-virtual {p0, p2}, Landroidx/compose/foundation/lazy/layout/m;->d(I)Z

    move-result v6

    iget v1, v1, Landroidx/compose/foundation/lazy/layout/l$a;->b:I

    if-eqz v6, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, -0x1

    :goto_2
    new-instance v6, Landroidx/compose/foundation/lazy/layout/l$a;

    invoke-direct {v6, v5, v1}, Landroidx/compose/foundation/lazy/layout/l$a;-><init>(II)V

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    iget-object v1, v2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/layout/l$a;

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/collection/b;->o(Ljava/lang/Object;)Z

    iput-object v6, v2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/p;->b()V

    new-instance v1, Landroidx/compose/foundation/lazy/layout/n;

    invoke-direct {v1, p0, v2, p2}, Landroidx/compose/foundation/lazy/layout/n;-><init>(Landroidx/compose/foundation/lazy/layout/m;Lkotlin/jvm/internal/m0;I)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-object p1, v2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/lazy/layout/l$a;

    invoke-virtual {v4, p1}, Landroidx/compose/runtime/collection/b;->o(Ljava/lang/Object;)Z

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/p;->b()V

    return-object v1

    :cond_4
    :goto_3
    sget-object p2, Landroidx/compose/foundation/lazy/layout/m;->f:Landroidx/compose/foundation/lazy/layout/m$a;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroidx/compose/foundation/lazy/layout/l$a;I)Z
    .locals 4

    sget-object v0, Landroidx/compose/ui/layout/k$b;->Companion:Landroidx/compose/ui/layout/k$b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x6

    if-ne p2, v0, :cond_2

    :goto_1
    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/m;->e:Landroidx/compose/foundation/gestures/d1;

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    if-ne v3, v0, :cond_b

    goto :goto_6

    :cond_3
    const/4 v0, 0x3

    if-ne p2, v0, :cond_4

    move v0, v1

    goto :goto_3

    :cond_4
    move v0, v2

    :goto_3
    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    const/4 v0, 0x4

    if-ne p2, v0, :cond_6

    :goto_4
    move v0, v1

    goto :goto_5

    :cond_6
    move v0, v2

    :goto_5
    if-eqz v0, :cond_7

    sget-object v0, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    if-ne v3, v0, :cond_b

    :goto_6
    move v0, v1

    goto :goto_a

    :cond_7
    if-ne p2, v1, :cond_8

    move v0, v1

    goto :goto_7

    :cond_8
    move v0, v2

    :goto_7
    if-eqz v0, :cond_9

    goto :goto_8

    :cond_9
    const/4 v0, 0x2

    if-ne p2, v0, :cond_a

    :goto_8
    move v0, v1

    goto :goto_9

    :cond_a
    move v0, v2

    :goto_9
    if-eqz v0, :cond_f

    :cond_b
    move v0, v2

    :goto_a
    if-eqz v0, :cond_c

    return v2

    :cond_c
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/lazy/layout/m;->d(I)Z

    move-result p2

    if-eqz p2, :cond_d

    iget p1, p1, Landroidx/compose/foundation/lazy/layout/l$a;->b:I

    iget-object p2, p0, Landroidx/compose/foundation/lazy/layout/m;->a:Landroidx/compose/foundation/lazy/layout/p;

    invoke-interface {p2}, Landroidx/compose/foundation/lazy/layout/p;->a()I

    move-result p2

    sub-int/2addr p2, v1

    if-ge p1, p2, :cond_e

    goto :goto_b

    :cond_d
    iget p1, p1, Landroidx/compose/foundation/lazy/layout/l$a;->a:I

    if-lez p1, :cond_e

    goto :goto_b

    :cond_e
    move v1, v2

    :goto_b
    return v1

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(I)Z
    .locals 6

    sget-object v0, Landroidx/compose/ui/layout/k$b;->Companion:Landroidx/compose/ui/layout/k$b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz v2, :cond_1

    goto/16 :goto_8

    :cond_1
    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    if-eqz v3, :cond_3

    goto/16 :goto_7

    :cond_3
    const/4 v3, 0x5

    if-ne p1, v3, :cond_4

    move v3, v1

    goto :goto_2

    :cond_4
    move v3, v0

    :goto_2
    iget-boolean v4, p0, Landroidx/compose/foundation/lazy/layout/m;->c:Z

    if-eqz v3, :cond_5

    goto :goto_6

    :cond_5
    const/4 v3, 0x6

    if-ne p1, v3, :cond_6

    move v3, v1

    goto :goto_3

    :cond_6
    move v3, v0

    :goto_3
    if-eqz v3, :cond_7

    if-nez v4, :cond_f

    goto :goto_7

    :cond_7
    const/4 v3, 0x3

    if-ne p1, v3, :cond_8

    move v3, v1

    goto :goto_4

    :cond_8
    move v3, v0

    :goto_4
    iget-object v5, p0, Landroidx/compose/foundation/lazy/layout/m;->d:Landroidx/compose/ui/unit/s;

    if-eqz v3, :cond_a

    sget-object p1, Landroidx/compose/foundation/lazy/layout/m$c;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget p1, p1, v3

    if-eq p1, v1, :cond_c

    if-ne p1, v2, :cond_9

    if-nez v4, :cond_f

    goto :goto_7

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    const/4 v3, 0x4

    if-ne p1, v3, :cond_b

    move p1, v1

    goto :goto_5

    :cond_b
    move p1, v0

    :goto_5
    if-eqz p1, :cond_10

    sget-object p1, Landroidx/compose/foundation/lazy/layout/m$c;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget p1, p1, v3

    if-eq p1, v1, :cond_e

    if-ne p1, v2, :cond_d

    :cond_c
    :goto_6
    move v0, v4

    goto :goto_8

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    if-nez v4, :cond_f

    :goto_7
    move v0, v1

    :cond_f
    :goto_8
    return v0

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getKey()Landroidx/compose/ui/modifier/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/modifier/j<",
            "Landroidx/compose/ui/layout/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/compose/ui/layout/l;->a:Landroidx/compose/ui/modifier/j;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method
