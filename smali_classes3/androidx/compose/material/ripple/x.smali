.class public final Landroidx/compose/material/ripple/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/i4;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Landroidx/compose/material/ripple/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Landroidx/compose/material/ripple/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/compose/runtime/i4;

    sget-object v1, Landroidx/compose/material/ripple/x$a;->f:Landroidx/compose/material/ripple/x$a;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/i4;-><init>(Lkotlin/jvm/functions/a;)V

    sput-object v0, Landroidx/compose/material/ripple/x;->a:Landroidx/compose/runtime/i4;

    new-instance v0, Landroidx/compose/material/ripple/i;

    const v1, 0x3e23d70a    # 0.16f

    const v2, 0x3e75c28f    # 0.24f

    const v3, 0x3da3d70a    # 0.08f

    invoke-direct {v0, v1, v2, v3, v2}, Landroidx/compose/material/ripple/i;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/material/ripple/x;->b:Landroidx/compose/material/ripple/i;

    new-instance v0, Landroidx/compose/material/ripple/i;

    const v1, 0x3df5c28f    # 0.12f

    const v2, 0x3d23d70a    # 0.04f

    invoke-direct {v0, v3, v1, v2, v1}, Landroidx/compose/material/ripple/i;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/material/ripple/x;->c:Landroidx/compose/material/ripple/i;

    return-void
.end method
