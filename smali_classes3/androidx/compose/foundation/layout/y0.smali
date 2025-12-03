.class public final Landroidx/compose/foundation/layout/y0;
.super Landroidx/compose/foundation/layout/p0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/layout/y0$a;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/foundation/layout/y0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final f:Landroidx/compose/foundation/layout/y0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/foundation/layout/y0$a;

    invoke-direct {v0}, Landroidx/compose/foundation/layout/y0$a;-><init>()V

    sput-object v0, Landroidx/compose/foundation/layout/y0;->Companion:Landroidx/compose/foundation/layout/y0$a;

    new-instance v0, Landroidx/compose/foundation/layout/y0;

    sget-object v1, Landroidx/compose/foundation/layout/p0$a;->Clip:Landroidx/compose/foundation/layout/p0$a;

    invoke-direct {v0, v1}, Landroidx/compose/foundation/layout/y0;-><init>(Landroidx/compose/foundation/layout/p0$a;)V

    sput-object v0, Landroidx/compose/foundation/layout/y0;->f:Landroidx/compose/foundation/layout/y0;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/layout/p0$a;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/p0;-><init>(Landroidx/compose/foundation/layout/p0$a;IILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    return-void
.end method
