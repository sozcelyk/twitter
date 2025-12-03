.class public final Landroidx/compose/ui/text/font/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/text/font/i0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    new-instance v0, Landroidx/compose/ui/text/font/k0;

    invoke-direct {v0}, Landroidx/compose/ui/text/font/k0;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/text/font/l0;

    invoke-direct {v0}, Landroidx/compose/ui/text/font/l0;-><init>()V

    :goto_0
    iput-object v0, p0, Landroidx/compose/ui/text/font/f0;->a:Landroidx/compose/ui/text/font/i0;

    return-void
.end method
