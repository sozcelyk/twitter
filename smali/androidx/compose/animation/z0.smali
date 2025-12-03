.class public final Landroidx/compose/animation/z0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/unit/q;",
        "Landroidx/compose/ui/unit/q;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/animation/z0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/animation/z0;

    invoke-direct {v0}, Landroidx/compose/animation/z0;-><init>()V

    sput-object v0, Landroidx/compose/animation/z0;->f:Landroidx/compose/animation/z0;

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

    check-cast p1, Landroidx/compose/ui/unit/q;

    iget-wide v0, p1, Landroidx/compose/ui/unit/q;->a:J

    const/4 p1, 0x0

    invoke-static {p1, p1}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v0

    new-instance p1, Landroidx/compose/ui/unit/q;

    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/unit/q;-><init>(J)V

    return-object p1
.end method
