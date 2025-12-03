.class public final Landroidx/compose/material/p0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/material/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/compose/material/o0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/material/p0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material/p0$a;

    invoke-direct {v0}, Landroidx/compose/material/p0$a;-><init>()V

    sput-object v0, Landroidx/compose/material/p0$a;->f:Landroidx/compose/material/p0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    sget-object v0, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    const-wide v2, -0x9dff1200000000L

    const-wide v4, -0xc8ff4d00000000L

    const-wide v6, -0xfc253a00000000L

    const-wide v8, -0xfe787a00000000L

    sget-object v0, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v12, Landroidx/compose/ui/graphics/q1;->c:J

    move-wide/from16 v16, v12

    move-wide v10, v12

    move-wide/from16 v24, v12

    const-wide v14, -0x4fffe000000000L

    const-wide/high16 v18, -0x100000000000000L

    const-wide/high16 v20, -0x100000000000000L

    const-wide/high16 v22, -0x100000000000000L

    new-instance v0, Landroidx/compose/material/o0;

    move-object v1, v0

    const/16 v26, 0x1

    invoke-direct/range {v1 .. v26}, Landroidx/compose/material/o0;-><init>(JJJJJJJJJJJJZ)V

    return-object v0
.end method
