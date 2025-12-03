.class public final Landroidx/compose/foundation/gestures/t$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/gestures/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/runtime/y;",
        "Landroidx/compose/foundation/gestures/s;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/foundation/gestures/t$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/gestures/t$a;

    invoke-direct {v0}, Landroidx/compose/foundation/gestures/t$a;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/t$a;->f:Landroidx/compose/foundation/gestures/t$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/runtime/y;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/y;->h(Landroidx/compose/runtime/i4;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v0, "android.software.leanback"

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Landroidx/compose/foundation/gestures/s;->Companion:Landroidx/compose/foundation/gestures/s$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/compose/foundation/gestures/s$a;->c:Landroidx/compose/foundation/gestures/s$a$a;

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/compose/foundation/gestures/t;->b:Landroidx/compose/foundation/gestures/t$b;

    :goto_0
    return-object p1
.end method
