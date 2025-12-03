.class public final Landroidx/compose/animation/p0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/animation/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/graphics/n3;",
        "Landroidx/compose/animation/core/n;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/animation/p0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/animation/p0$a;

    invoke-direct {v0}, Landroidx/compose/animation/p0$a;-><init>()V

    sput-object v0, Landroidx/compose/animation/p0$a;->f:Landroidx/compose/animation/p0$a;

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
    .locals 3

    check-cast p1, Landroidx/compose/ui/graphics/n3;

    iget-wide v0, p1, Landroidx/compose/ui/graphics/n3;->a:J

    new-instance p1, Landroidx/compose/animation/core/n;

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/n3;->b(J)F

    move-result v2

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/n3;->c(J)F

    move-result v0

    invoke-direct {p1, v2, v0}, Landroidx/compose/animation/core/n;-><init>(FF)V

    return-object p1
.end method
