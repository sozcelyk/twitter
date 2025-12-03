.class public abstract Landroidx/compose/runtime/changelist/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/changelist/d$a;,
        Landroidx/compose/runtime/changelist/d$b;,
        Landroidx/compose/runtime/changelist/d$c;,
        Landroidx/compose/runtime/changelist/d$d;,
        Landroidx/compose/runtime/changelist/d$e;,
        Landroidx/compose/runtime/changelist/d$f;,
        Landroidx/compose/runtime/changelist/d$g;,
        Landroidx/compose/runtime/changelist/d$h;,
        Landroidx/compose/runtime/changelist/d$i;,
        Landroidx/compose/runtime/changelist/d$j;,
        Landroidx/compose/runtime/changelist/d$k;,
        Landroidx/compose/runtime/changelist/d$l;,
        Landroidx/compose/runtime/changelist/d$m;,
        Landroidx/compose/runtime/changelist/d$n;,
        Landroidx/compose/runtime/changelist/d$o;,
        Landroidx/compose/runtime/changelist/d$p;,
        Landroidx/compose/runtime/changelist/d$q;,
        Landroidx/compose/runtime/changelist/d$r;,
        Landroidx/compose/runtime/changelist/d$s;,
        Landroidx/compose/runtime/changelist/d$t;,
        Landroidx/compose/runtime/changelist/d$u;,
        Landroidx/compose/runtime/changelist/d$v;,
        Landroidx/compose/runtime/changelist/d$w;,
        Landroidx/compose/runtime/changelist/d$x;,
        Landroidx/compose/runtime/changelist/d$y;,
        Landroidx/compose/runtime/changelist/d$z;,
        Landroidx/compose/runtime/changelist/d$a0;,
        Landroidx/compose/runtime/changelist/d$b0;,
        Landroidx/compose/runtime/changelist/d$c0;,
        Landroidx/compose/runtime/changelist/d$d0;,
        Landroidx/compose/runtime/changelist/d$e0;,
        Landroidx/compose/runtime/changelist/d$f0;,
        Landroidx/compose/runtime/changelist/d$g0;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Landroidx/compose/runtime/changelist/d;->a:I

    .line 3
    iput p2, p0, Landroidx/compose/runtime/changelist/d;->b:I

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/changelist/d;-><init>(II)V

    return-void
.end method


# virtual methods
.method public abstract a(Landroidx/compose/runtime/changelist/g$b;Landroidx/compose/runtime/f;Landroidx/compose/runtime/p3;Landroidx/compose/runtime/v$a;)V
    .param p1    # Landroidx/compose/runtime/changelist/g$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/p3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/v$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public b(I)Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "IntParameter("

    const/16 v1, 0x29

    invoke-static {v0, p1, v1}, Landroidx/compose/animation/core/g3;->f(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c(I)Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "ObjectParameter("

    const/16 v1, 0x29

    invoke-static {v0, p1, v1}, Landroidx/compose/animation/core/g3;->f(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->z()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
