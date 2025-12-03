.class public final Landroidx/compose/material3/a7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/material/ripple/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/compose/material/ripple/i;

    const v1, 0x3da3d70a    # 0.08f

    const v2, 0x3e23d70a    # 0.16f

    const v3, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v2, v3, v1, v3}, Landroidx/compose/material/ripple/i;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/material3/a7;->a:Landroidx/compose/material/ripple/i;

    return-void
.end method
