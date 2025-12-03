.class public final Landroidx/compose/ui/text/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/q0$a;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/text/q0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/compose/ui/text/font/l$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/ui/unit/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/ui/text/m0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/q0$a;

    invoke-direct {v0}, Landroidx/compose/ui/text/q0$a;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/q0;->Companion:Landroidx/compose/ui/text/q0$a;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/text/font/l$b;Landroidx/compose/ui/unit/e;Landroidx/compose/ui/unit/s;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/text/font/l$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/unit/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/unit/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/q0;->a:Landroidx/compose/ui/text/font/l$b;

    iput-object p2, p0, Landroidx/compose/ui/text/q0;->b:Landroidx/compose/ui/unit/e;

    new-instance p1, Landroidx/compose/ui/text/m0;

    invoke-direct {p1}, Landroidx/compose/ui/text/m0;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/q0;->c:Landroidx/compose/ui/text/m0;

    return-void
.end method
