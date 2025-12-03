.class public final Landroidx/compose/ui/text/font/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/font/t$a;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/text/font/t$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Landroidx/compose/ui/text/font/t$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/compose/ui/text/font/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/internal/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/font/t$a;

    invoke-direct {v0}, Landroidx/compose/ui/text/font/t$a;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/font/t;->Companion:Landroidx/compose/ui/text/font/t$a;

    new-instance v0, Landroidx/compose/ui/text/font/t$b;

    invoke-direct {v0}, Landroidx/compose/ui/text/font/t$b;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/font/t;->c:Landroidx/compose/ui/text/font/t$b;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/text/font/g;)V
    .locals 2

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/font/t;->a:Landroidx/compose/ui/text/font/g;

    sget-object p1, Landroidx/compose/ui/text/font/t;->c:Landroidx/compose/ui/text/font/t$b;

    sget-object v1, Landroidx/compose/ui/text/platform/l;->a:Lkotlinx/coroutines/d2;

    invoke-virtual {p1, v1}, Lkotlin/coroutines/a;->C(Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object p1

    invoke-interface {p1, v0}, Lkotlin/coroutines/f;->C(Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object p1

    new-instance v0, Lkotlinx/coroutines/n2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/coroutines/n2;-><init>(Lkotlinx/coroutines/u1;)V

    invoke-interface {p1, v0}, Lkotlin/coroutines/f;->C(Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/k0;->a(Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/text/font/t;->b:Lkotlinx/coroutines/internal/c;

    return-void
.end method
