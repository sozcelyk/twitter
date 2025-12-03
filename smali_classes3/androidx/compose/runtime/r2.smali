.class public final Landroidx/compose/runtime/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/q2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/r2$a;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/runtime/r2$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:Landroidx/compose/runtime/t2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Landroidx/compose/runtime/d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e:I

.field public f:Landroidx/collection/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/i0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:Landroidx/collection/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/l0<",
            "Landroidx/compose/runtime/k0<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/r2$a;

    invoke-direct {v0}, Landroidx/compose/runtime/r2$a;-><init>()V

    sput-object v0, Landroidx/compose/runtime/r2;->Companion:Landroidx/compose/runtime/r2$a;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/v;)V
    .locals 0
    .param p1    # Landroidx/compose/runtime/v;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/r2;->b:Landroidx/compose/runtime/t2;

    return-void
.end method

.method public static a(Landroidx/compose/runtime/k0;Landroidx/collection/l0;)Z
    .locals 2

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/runtime/k0;->b()Landroidx/compose/runtime/v3;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Landroidx/compose/runtime/k4;->a:Landroidx/compose/runtime/k4;

    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/k0;->z()Landroidx/compose/runtime/j0$a;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/runtime/j0$a;->f:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Landroidx/collection/v0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Landroidx/compose/runtime/v3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/r2;->b:Landroidx/compose/runtime/t2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/r2;->c:Landroidx/compose/runtime/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->a()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final c(Ljava/lang/Object;)Landroidx/compose/runtime/a1;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/r2;->b:Landroidx/compose/runtime/t2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Landroidx/compose/runtime/t2;->h(Landroidx/compose/runtime/r2;Ljava/lang/Object;)Landroidx/compose/runtime/a1;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Landroidx/compose/runtime/a1;->IGNORED:Landroidx/compose/runtime/a1;

    :cond_1
    return-object p1
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/r2;->b:Landroidx/compose/runtime/t2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/runtime/t2;->c()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/r2;->b:Landroidx/compose/runtime/t2;

    iput-object v0, p0, Landroidx/compose/runtime/r2;->f:Landroidx/collection/i0;

    iput-object v0, p0, Landroidx/compose/runtime/r2;->g:Landroidx/collection/l0;

    return-void
.end method

.method public final e(Lkotlin/jvm/functions/p;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    return-void
.end method

.method public final invalidate()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/r2;->b:Landroidx/compose/runtime/t2;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Landroidx/compose/runtime/t2;->h(Landroidx/compose/runtime/r2;Ljava/lang/Object;)Landroidx/compose/runtime/a1;

    :cond_0
    return-void
.end method
