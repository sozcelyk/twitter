.class public final Landroidx/compose/foundation/gestures/s$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/gestures/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Landroidx/compose/foundation/gestures/s$a;

.field public static final b:Landroidx/compose/animation/core/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Landroidx/compose/foundation/gestures/s$a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/foundation/gestures/s$a;

    invoke-direct {v0}, Landroidx/compose/foundation/gestures/s$a;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/s$a;->a:Landroidx/compose/foundation/gestures/s$a;

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v1, v2, v0}, Landroidx/compose/animation/core/k;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/gestures/s$a;->b:Landroidx/compose/animation/core/s1;

    new-instance v0, Landroidx/compose/foundation/gestures/s$a$a;

    invoke-direct {v0}, Landroidx/compose/foundation/gestures/s$a$a;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/s$a;->c:Landroidx/compose/foundation/gestures/s$a$a;

    return-void
.end method
