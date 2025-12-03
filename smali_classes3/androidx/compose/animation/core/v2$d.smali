.class public final Landroidx/compose/animation/core/v2$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/animation/core/v2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/animation/core/m;",
        "Landroidx/compose/ui/unit/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/animation/core/v2$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/animation/core/v2$d;

    invoke-direct {v0}, Landroidx/compose/animation/core/v2$d;-><init>()V

    sput-object v0, Landroidx/compose/animation/core/v2$d;->f:Landroidx/compose/animation/core/v2$d;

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
    .locals 1

    check-cast p1, Landroidx/compose/animation/core/m;

    iget p1, p1, Landroidx/compose/animation/core/m;->a:F

    new-instance v0, Landroidx/compose/ui/unit/h;

    invoke-direct {v0, p1}, Landroidx/compose/ui/unit/h;-><init>(F)V

    return-object v0
.end method
