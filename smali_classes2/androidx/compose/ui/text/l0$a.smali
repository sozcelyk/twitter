.class public final Landroidx/compose/ui/text/l0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/text/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Landroidx/compose/ui/text/l0$a;

.field public static final b:Landroidx/camera/core/internal/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Landroidx/compose/ui/text/k0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/text/l0$a;

    invoke-direct {v0}, Landroidx/compose/ui/text/l0$a;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/l0$a;->a:Landroidx/compose/ui/text/l0$a;

    new-instance v0, Landroidx/camera/core/internal/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/camera/core/internal/d;-><init>(I)V

    sput-object v0, Landroidx/compose/ui/text/l0$a;->b:Landroidx/camera/core/internal/d;

    new-instance v0, Landroidx/compose/ui/text/k0;

    invoke-direct {v0}, Landroidx/compose/ui/text/k0;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/l0$a;->c:Landroidx/compose/ui/text/k0;

    return-void
.end method
