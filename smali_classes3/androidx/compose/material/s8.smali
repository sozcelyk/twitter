.class public final Landroidx/compose/material/s8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/ui/text/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Landroidx/compose/runtime/i4;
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

    sget-object v12, Landroidx/compose/material/g1;->a:Landroidx/compose/ui/text/c0;

    const v2, 0xe7ffff

    invoke-static/range {v0 .. v16}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/s8;->a:Landroidx/compose/ui/text/u0;

    new-instance v0, Landroidx/compose/runtime/i4;

    sget-object v1, Landroidx/compose/material/s8$a;->f:Landroidx/compose/material/s8$a;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/i4;-><init>(Lkotlin/jvm/functions/a;)V

    sput-object v0, Landroidx/compose/material/s8;->b:Landroidx/compose/runtime/i4;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;)Landroidx/compose/ui/text/u0;
    .locals 17

    move-object/from16 v13, p0

    iget-object v0, v13, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    iget-object v0, v0, Landroidx/compose/ui/text/f0;->f:Landroidx/compose/ui/text/font/l;

    if-eqz v0, :cond_0

    move-object v0, v13

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v15, 0x0

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const v2, 0xffffdf

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    invoke-static/range {v0 .. v16}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v0

    :goto_0
    return-object v0
.end method
