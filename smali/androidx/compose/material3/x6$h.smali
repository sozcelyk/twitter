.class public final Landroidx/compose/material3/x6$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/x6;->b(Landroidx/compose/ui/j;JFJILandroidx/compose/runtime/l;II)V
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
.field public static final f:Landroidx/compose/material3/x6$h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/x6$h;

    invoke-direct {v0}, Landroidx/compose/material3/x6$h;-><init>()V

    sput-object v0, Landroidx/compose/material3/x6$h;->f:Landroidx/compose/material3/x6$h;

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

    const/16 v0, 0x534

    iput v0, p1, Landroidx/compose/animation/core/z0;->a:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v1, 0x29a

    invoke-virtual {p1, v1, v0}, Landroidx/compose/animation/core/y0$b;->a(ILjava/lang/Float;)Landroidx/compose/animation/core/y0$a;

    move-result-object v0

    sget-object v1, Landroidx/compose/material3/x6;->d:Landroidx/compose/animation/core/x;

    iput-object v1, v0, Landroidx/compose/animation/core/w0;->b:Landroidx/compose/animation/core/d0;

    const/high16 v0, 0x43910000    # 290.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v1, p1, Landroidx/compose/animation/core/z0;->a:I

    invoke-virtual {p1, v1, v0}, Landroidx/compose/animation/core/y0$b;->a(ILjava/lang/Float;)Landroidx/compose/animation/core/y0$a;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
