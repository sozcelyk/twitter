.class public final Landroidx/compose/ui/text/font/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/text/platform/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/ui/text/caches/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/ui/text/caches/b<",
            "Landroidx/compose/ui/text/font/t0;",
            "Landroidx/compose/ui/text/font/w0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/ui/text/platform/p;

    invoke-direct {v0}, Landroidx/compose/ui/text/platform/p;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/text/font/v0;->a:Landroidx/compose/ui/text/platform/p;

    new-instance v0, Landroidx/compose/ui/text/caches/b;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/caches/b;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/ui/text/font/v0;->b:Landroidx/compose/ui/text/caches/b;

    return-void
.end method
