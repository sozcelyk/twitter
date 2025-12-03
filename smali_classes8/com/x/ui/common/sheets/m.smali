.class public final Lcom/x/ui/common/sheets/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/foundation/layout/w1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/x/compose/core/d0;->j:F

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/s1;->a(FFI)Landroidx/compose/foundation/layout/w1;

    move-result-object v0

    sput-object v0, Lcom/x/ui/common/sheets/m;->a:Landroidx/compose/foundation/layout/w1;

    return-void
.end method
