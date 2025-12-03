.class public final Landroidx/compose/foundation/text/l2$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/text/l2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/animation/core/y0$b<",
        "Ljava/lang/Float;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/foundation/text/l2$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/l2$a;

    invoke-direct {v0}, Landroidx/compose/foundation/text/l2$a;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/l2$a;->f:Landroidx/compose/foundation/text/l2$a;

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

    check-cast p1, Landroidx/compose/animation/core/y0$b;

    const/16 v0, 0x3e8

    iput v0, p1, Landroidx/compose/animation/core/z0;->a:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroidx/compose/animation/core/y0$b;->a(ILjava/lang/Float;)Landroidx/compose/animation/core/y0$a;

    const/16 v1, 0x1f3

    invoke-virtual {p1, v1, v0}, Landroidx/compose/animation/core/y0$b;->a(ILjava/lang/Float;)Landroidx/compose/animation/core/y0$a;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v1, 0x1f4

    invoke-virtual {p1, v1, v0}, Landroidx/compose/animation/core/y0$b;->a(ILjava/lang/Float;)Landroidx/compose/animation/core/y0$a;

    const/16 v1, 0x3e7

    invoke-virtual {p1, v1, v0}, Landroidx/compose/animation/core/y0$b;->a(ILjava/lang/Float;)Landroidx/compose/animation/core/y0$a;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
