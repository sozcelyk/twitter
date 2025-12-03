.class public final Landroidx/compose/animation/h0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/animation/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/graphics/colorspace/c;",
        "Landroidx/compose/animation/core/t2<",
        "Landroidx/compose/ui/graphics/q1;",
        "Landroidx/compose/animation/core/p;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/animation/h0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/animation/h0$a;

    invoke-direct {v0}, Landroidx/compose/animation/h0$a;-><init>()V

    sput-object v0, Landroidx/compose/animation/h0$a;->f:Landroidx/compose/animation/h0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/graphics/colorspace/c;

    new-instance v0, Landroidx/compose/animation/g0;

    invoke-direct {v0, p1}, Landroidx/compose/animation/g0;-><init>(Landroidx/compose/ui/graphics/colorspace/c;)V

    sget-object p1, Landroidx/compose/animation/core/v2;->a:Landroidx/compose/animation/core/u2;

    new-instance p1, Landroidx/compose/animation/core/u2;

    sget-object v1, Landroidx/compose/animation/f0;->f:Landroidx/compose/animation/f0;

    invoke-direct {p1, v1, v0}, Landroidx/compose/animation/core/u2;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    return-object p1
.end method
