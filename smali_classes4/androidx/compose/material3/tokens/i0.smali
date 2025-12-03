.class public final Landroidx/compose/material3/tokens/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/ui/text/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, Landroidx/compose/ui/text/style/g;

    move-object/from16 v16, v0

    sget-object v1, Landroidx/compose/ui/text/style/g$a;->Companion:Landroidx/compose/ui/text/style/g$a$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/compose/ui/text/style/g$a;->a:F

    sget-object v2, Landroidx/compose/ui/text/style/g$c;->Companion:Landroidx/compose/ui/text/style/g$c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/text/style/g;-><init>(FI)V

    sget-object v0, Landroidx/compose/ui/text/u0;->Companion:Landroidx/compose/ui/text/u0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/text/u0;->d:Landroidx/compose/ui/text/u0;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v9, 0x0

    sget-object v12, Landroidx/compose/material3/internal/z;->a:Landroidx/compose/ui/text/c0;

    const v2, 0xe7ffff

    invoke-static/range {v0 .. v16}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/tokens/i0;->a:Landroidx/compose/ui/text/u0;

    return-void
.end method
