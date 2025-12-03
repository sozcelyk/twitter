.class public final Landroidx/compose/runtime/a0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Landroidx/compose/runtime/a0$a;

.field public static final b:Landroidx/compose/runtime/internal/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/a0$a;

    invoke-direct {v0}, Landroidx/compose/runtime/a0$a;-><init>()V

    sput-object v0, Landroidx/compose/runtime/a0$a;->a:Landroidx/compose/runtime/a0$a;

    invoke-static {}, Landroidx/compose/runtime/internal/e;->a()V

    sget-object v0, Landroidx/compose/runtime/internal/d;->d:Landroidx/compose/runtime/internal/d;

    sput-object v0, Landroidx/compose/runtime/a0$a;->b:Landroidx/compose/runtime/internal/d;

    return-void
.end method
