.class public final Lcom/slack/circuit/foundation/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/slack/circuit/foundation/o0$a;
    }
.end annotation


# static fields
.field public static final a:Landroidx/compose/animation/core/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Landroidx/compose/animation/core/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/compose/animation/core/x;

    const v1, 0x3e55553f    # 0.208333f

    const v2, 0x3f51eb85    # 0.82f

    const/high16 v3, 0x3e800000    # 0.25f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/compose/animation/core/x;-><init>(FFFF)V

    sput-object v0, Lcom/slack/circuit/foundation/o0;->a:Landroidx/compose/animation/core/x;

    new-instance v0, Landroidx/compose/animation/core/x;

    const v1, 0x3e99999a    # 0.3f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v4, v4}, Landroidx/compose/animation/core/x;-><init>(FFFF)V

    sput-object v0, Lcom/slack/circuit/foundation/o0;->b:Landroidx/compose/animation/core/x;

    return-void
.end method
