.class public final Landroidx/compose/material3/pulltorefresh/p$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/material3/pulltorefresh/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Float;",
        "Landroidx/compose/material3/pulltorefresh/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/material3/pulltorefresh/p$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/pulltorefresh/p$b;

    invoke-direct {v0}, Landroidx/compose/material3/pulltorefresh/p$b;-><init>()V

    sput-object v0, Landroidx/compose/material3/pulltorefresh/p$b;->f:Landroidx/compose/material3/pulltorefresh/p$b;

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
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    new-instance v0, Landroidx/compose/material3/pulltorefresh/p;

    new-instance v1, Landroidx/compose/animation/core/a;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sget-object v2, Landroidx/compose/animation/core/v2;->a:Landroidx/compose/animation/core/u2;

    const/4 v3, 0x0

    const/16 v4, 0xc

    invoke-direct {v1, p1, v2, v3, v4}, Landroidx/compose/animation/core/a;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/t2;Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Landroidx/compose/material3/pulltorefresh/p;-><init>(Landroidx/compose/animation/core/a;)V

    return-object v0
.end method
