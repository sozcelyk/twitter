.class public final Landroidx/compose/foundation/lazy/layout/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/lazy/layout/b1$a;,
        Landroidx/compose/foundation/lazy/layout/b1$b;
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/layout/u1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/foundation/lazy/layout/p1;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Landroidx/compose/foundation/lazy/layout/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Landroidx/compose/foundation/lazy/layout/r1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Landroidx/compose/foundation/lazy/layout/b1;-><init>(Landroidx/compose/foundation/lazy/layout/u1;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/layout/u1;I)V
    .locals 1

    and-int/lit8 p2, p2, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object p1, v0

    .line 6
    :cond_0
    invoke-direct {p0, p1, v0}, Landroidx/compose/foundation/lazy/layout/b1;-><init>(Landroidx/compose/foundation/lazy/layout/u1;Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/u1;Lkotlin/jvm/functions/l;)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/lazy/layout/u1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/layout/u1;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/foundation/lazy/layout/p1;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/b1;->a:Landroidx/compose/foundation/lazy/layout/u1;

    .line 4
    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/b1;->b:Lkotlin/jvm/functions/l;

    .line 5
    new-instance p1, Landroidx/compose/foundation/lazy/layout/s1;

    invoke-direct {p1}, Landroidx/compose/foundation/lazy/layout/s1;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/b1;->c:Landroidx/compose/foundation/lazy/layout/s1;

    return-void
.end method


# virtual methods
.method public final a(IJ)Landroidx/compose/foundation/lazy/layout/b1$b;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v6, p0, Landroidx/compose/foundation/lazy/layout/b1;->d:Landroidx/compose/foundation/lazy/layout/r1;

    if-eqz v6, :cond_0

    iget-object v5, p0, Landroidx/compose/foundation/lazy/layout/b1;->c:Landroidx/compose/foundation/lazy/layout/s1;

    new-instance v7, Landroidx/compose/foundation/lazy/layout/r1$a;

    move-object v0, v7

    move-object v1, v6

    move v2, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/r1$a;-><init>(Landroidx/compose/foundation/lazy/layout/r1;IJLandroidx/compose/foundation/lazy/layout/s1;)V

    iget-object p1, v6, Landroidx/compose/foundation/lazy/layout/r1;->c:Landroidx/compose/foundation/lazy/layout/u1;

    invoke-interface {p1, v7}, Landroidx/compose/foundation/lazy/layout/u1;->a(Landroidx/compose/foundation/lazy/layout/r1$a;)V

    goto :goto_0

    :cond_0
    sget-object v7, Landroidx/compose/foundation/lazy/layout/d;->a:Landroidx/compose/foundation/lazy/layout/d;

    :goto_0
    return-object v7
.end method
