.class public final Landroidx/compose/foundation/u1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/ui/semantics/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/ui/semantics/b0<",
            "Lkotlin/jvm/functions/a<",
            "Landroidx/compose/ui/geometry/f;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/semantics/b0;

    const-string v1, "MagnifierPositionInRoot"

    invoke-direct {v0, v1}, Landroidx/compose/ui/semantics/b0;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/foundation/u1;->a:Landroidx/compose/ui/semantics/b0;

    return-void
.end method

.method public static a()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static b(Landroidx/compose/ui/j$a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/f2;)Landroidx/compose/ui/j;
    .locals 13

    const/4 v2, 0x0

    const/high16 v4, 0x7fc00000    # Float.NaN

    const/4 v5, 0x1

    sget-object v0, Landroidx/compose/ui/unit/k;->Companion:Landroidx/compose/ui/unit/k$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    sget-object v0, Landroidx/compose/ui/unit/h;->Companion:Landroidx/compose/ui/unit/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v8, 0x7fc00000    # Float.NaN

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v9, 0x7fc00000    # Float.NaN

    const/4 v10, 0x1

    invoke-static {}, Landroidx/compose/foundation/u1;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v12, Landroidx/compose/foundation/MagnifierElement;

    move-object v0, v12

    move-object v1, p1

    move-object v3, p2

    move-object/from16 v11, p3

    invoke-direct/range {v0 .. v11}, Landroidx/compose/foundation/MagnifierElement;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;FZJFFZLandroidx/compose/foundation/f2;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    move-object v12, p0

    :goto_0
    return-object v12
.end method
