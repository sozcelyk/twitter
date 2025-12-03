.class public final Landroidx/compose/foundation/text/input/internal/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/foundation/text/input/internal/v0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/input/internal/v0;

    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/v0;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/input/internal/v0;->a:Landroidx/compose/foundation/text/input/internal/v0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)V
    .locals 8
    .param p1    # Landroid/view/inputmethod/EditorInfo;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/foundation/text/input/internal/m0;->a()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {}, Landroidx/compose/foundation/text/input/internal/q0;->a()Ljava/lang/Class;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {}, Landroidx/compose/foundation/text/input/internal/n0;->a()Ljava/lang/Class;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    invoke-static {}, Landroidx/compose/foundation/text/input/internal/o0;->a()Ljava/lang/Class;

    move-result-object v1

    const/4 v5, 0x3

    aput-object v1, v0, v5

    invoke-static {}, Landroidx/compose/foundation/text/input/internal/r0;->a()Ljava/lang/Class;

    move-result-object v1

    const/4 v6, 0x4

    aput-object v1, v0, v6

    invoke-static {}, Landroidx/compose/foundation/text/input/internal/s0;->a()Ljava/lang/Class;

    move-result-object v1

    const/4 v7, 0x5

    aput-object v1, v0, v7

    invoke-static {}, Landroidx/compose/foundation/text/input/internal/t0;->a()Ljava/lang/Class;

    move-result-object v1

    const/4 v7, 0x6

    aput-object v1, v0, v7

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/compose/foundation/text/input/internal/u0;->a(Landroid/view/inputmethod/EditorInfo;Ljava/util/List;)V

    new-array v0, v6, [Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/foundation/text/input/internal/m0;->a()Ljava/lang/Class;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {}, Landroidx/compose/foundation/text/input/internal/q0;->a()Ljava/lang/Class;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {}, Landroidx/compose/foundation/text/input/internal/n0;->a()Ljava/lang/Class;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {}, Landroidx/compose/foundation/text/input/internal/o0;->a()Ljava/lang/Class;

    move-result-object v1

    aput-object v1, v0, v5

    invoke-static {v0}, Lkotlin/collections/o;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/compose/foundation/text/input/internal/p0;->a(Landroid/view/inputmethod/EditorInfo;Ljava/util/Set;)V

    return-void
.end method
