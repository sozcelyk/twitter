.class public final Lcom/slack/circuit/foundation/o0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/slack/circuit/backstack/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/slack/circuit/foundation/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/slack/circuit/foundation/o0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/slack/circuit/foundation/o0$a;

    invoke-direct {v0}, Lcom/slack/circuit/foundation/o0$a;-><init>()V

    sput-object v0, Lcom/slack/circuit/foundation/o0$a;->a:Lcom/slack/circuit/foundation/o0$a;

    new-instance v0, Lcom/slack/circuit/foundation/h0;

    invoke-direct {v0}, Lcom/slack/circuit/foundation/h0;-><init>()V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Lcom/slack/circuit/foundation/o0$a;->b:Lkotlin/s;

    new-instance v0, Lcom/slack/circuit/foundation/i0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/slack/circuit/foundation/i0;-><init>(I)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Lcom/slack/circuit/foundation/o0$a;->c:Lkotlin/s;

    return-void
.end method

.method public static b(I)Landroidx/compose/animation/i0;
    .locals 20

    move/from16 v0, p0

    const/16 v1, 0x32

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    sget-object v4, Landroidx/compose/animation/core/h0;->d:Landroidx/compose/animation/core/g0;

    new-instance v5, Landroidx/compose/animation/core/s2;

    const/16 v6, 0x53

    invoke-direct {v5, v6, v3, v4}, Landroidx/compose/animation/core/s2;-><init>(IILandroidx/compose/animation/core/d0;)V

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v5, v3, v4}, Landroidx/compose/animation/p0;->e(Landroidx/compose/animation/core/s2;FI)Landroidx/compose/animation/n1;

    move-result-object v3

    sget-object v5, Lcom/slack/circuit/foundation/o0;->a:Landroidx/compose/animation/core/x;

    const/16 v7, 0x1c2

    invoke-static {v7, v2, v5, v4}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v8

    new-instance v9, Lcom/slack/circuit/foundation/j0;

    invoke-direct {v9, v0}, Lcom/slack/circuit/foundation/j0;-><init>(I)V

    new-instance v10, Landroidx/compose/animation/h1;

    invoke-direct {v10, v9}, Landroidx/compose/animation/h1;-><init>(Lkotlin/jvm/functions/l;)V

    new-instance v9, Landroidx/compose/animation/n1;

    new-instance v15, Landroidx/compose/animation/o3;

    const/4 v12, 0x0

    new-instance v13, Landroidx/compose/animation/j3;

    invoke-direct {v13, v8, v10}, Landroidx/compose/animation/j3;-><init>(Landroidx/compose/animation/core/i0;Lkotlin/jvm/functions/l;)V

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x3d

    move-object v11, v15

    move-object v10, v15

    move-object v15, v8

    invoke-direct/range {v11 .. v18}, Landroidx/compose/animation/o3;-><init>(Landroidx/compose/animation/q1;Landroidx/compose/animation/j3;Landroidx/compose/animation/e0;Landroidx/compose/animation/y1;ZLjava/util/LinkedHashMap;I)V

    invoke-direct {v9, v10}, Landroidx/compose/animation/n1;-><init>(Landroidx/compose/animation/o3;)V

    invoke-virtual {v3, v9}, Landroidx/compose/animation/m1;->b(Landroidx/compose/animation/m1;)Landroidx/compose/animation/n1;

    move-result-object v3

    sget-object v8, Landroidx/compose/ui/c$a;->p:Landroidx/compose/ui/e$a;

    const/4 v9, 0x4

    if-lez v0, :cond_2

    invoke-static {v7, v2, v5, v4}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v10

    sget-object v11, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v0, :cond_1

    sget-object v11, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    goto :goto_1

    :cond_1
    move-object v11, v8

    :goto_1
    new-instance v12, Lcom/slack/circuit/foundation/k0;

    invoke-direct {v12}, Lcom/slack/circuit/foundation/k0;-><init>()V

    invoke-static {v10, v11, v12, v9}, Landroidx/compose/animation/p0;->b(Landroidx/compose/animation/core/s2;Landroidx/compose/ui/e$a;Lcom/slack/circuit/foundation/k0;I)Landroidx/compose/animation/n1;

    move-result-object v10

    goto :goto_2

    :cond_2
    sget-object v10, Landroidx/compose/animation/m1;->Companion:Landroidx/compose/animation/m1$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/animation/m1;->a:Landroidx/compose/animation/n1;

    :goto_2
    invoke-virtual {v3, v10}, Landroidx/compose/animation/m1;->b(Landroidx/compose/animation/m1;)Landroidx/compose/animation/n1;

    move-result-object v3

    if-lez v0, :cond_3

    move v6, v7

    :cond_3
    if-lez v0, :cond_4

    move v1, v2

    :cond_4
    sget-object v10, Lcom/slack/circuit/foundation/o0;->b:Landroidx/compose/animation/core/x;

    new-instance v11, Landroidx/compose/animation/core/s2;

    invoke-direct {v11, v6, v1, v10}, Landroidx/compose/animation/core/s2;-><init>(IILandroidx/compose/animation/core/d0;)V

    invoke-static {v11, v4}, Landroidx/compose/animation/p0;->f(Landroidx/compose/animation/core/s2;I)Landroidx/compose/animation/p1;

    move-result-object v1

    invoke-static {v7, v2, v5, v4}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v6

    new-instance v10, Lcom/slack/circuit/foundation/l0;

    invoke-direct {v10, v0}, Lcom/slack/circuit/foundation/l0;-><init>(I)V

    new-instance v11, Landroidx/compose/animation/j1;

    invoke-direct {v11, v10}, Landroidx/compose/animation/j1;-><init>(Lkotlin/jvm/functions/l;)V

    new-instance v10, Landroidx/compose/animation/p1;

    new-instance v15, Landroidx/compose/animation/o3;

    const/4 v13, 0x0

    new-instance v14, Landroidx/compose/animation/j3;

    invoke-direct {v14, v6, v11}, Landroidx/compose/animation/j3;-><init>(Landroidx/compose/animation/core/i0;Lkotlin/jvm/functions/l;)V

    const/4 v6, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x3d

    move-object v12, v15

    move-object v11, v15

    move-object v15, v6

    invoke-direct/range {v12 .. v19}, Landroidx/compose/animation/o3;-><init>(Landroidx/compose/animation/q1;Landroidx/compose/animation/j3;Landroidx/compose/animation/e0;Landroidx/compose/animation/y1;ZLjava/util/LinkedHashMap;I)V

    invoke-direct {v10, v11}, Landroidx/compose/animation/p1;-><init>(Landroidx/compose/animation/o3;)V

    invoke-virtual {v1, v10}, Landroidx/compose/animation/o1;->b(Landroidx/compose/animation/o1;)Landroidx/compose/animation/p1;

    move-result-object v1

    if-lez v0, :cond_5

    invoke-static {v7, v2, v5, v4}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v0

    sget-object v2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/arkivanov/essenty/statekeeper/g;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lcom/arkivanov/essenty/statekeeper/g;-><init>(I)V

    invoke-static {v0, v8, v2, v9}, Landroidx/compose/animation/p0;->i(Landroidx/compose/animation/core/s2;Landroidx/compose/ui/e$a;Lcom/arkivanov/essenty/statekeeper/g;I)Landroidx/compose/animation/p1;

    move-result-object v0

    goto :goto_3

    :cond_5
    sget-object v0, Landroidx/compose/animation/o1;->Companion:Landroidx/compose/animation/o1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/animation/o1;->a:Landroidx/compose/animation/p1;

    :goto_3
    invoke-virtual {v1, v0}, Landroidx/compose/animation/o1;->b(Landroidx/compose/animation/o1;)Landroidx/compose/animation/p1;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/compose/animation/e;->d(Landroidx/compose/animation/n1;Landroidx/compose/animation/p1;)Landroidx/compose/animation/i0;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lkotlinx/collections/immutable/c;Landroidx/compose/ui/j;Landroidx/compose/runtime/internal/a;Landroidx/compose/runtime/l;)V
    .locals 11
    .param p1    # Lkotlinx/collections/immutable/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/internal/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modifier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x1a39c846

    invoke-interface {p4, v0}, Landroidx/compose/runtime/l;->p(I)V

    const v0, 0x51900380

    invoke-interface {p4, v0}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p4}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/slack/circuit/foundation/m0;

    invoke-direct {v0}, Lcom/slack/circuit/foundation/m0;-><init>()V

    invoke-interface {p4, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_0
    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-interface {p4}, Landroidx/compose/runtime/l;->m()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v0, Lcom/slack/circuit/foundation/n0;

    invoke-direct {v0, p3}, Lcom/slack/circuit/foundation/n0;-><init>(Landroidx/compose/runtime/internal/a;)V

    const p3, 0x5e4f8755

    invoke-static {p3, v0, p4}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v7

    const v9, 0x180180

    const/16 v10, 0x38

    move-object v1, p1

    move-object v2, p2

    move-object v8, p4

    invoke-static/range {v1 .. v10}, Landroidx/compose/animation/e;->b(Ljava/lang/Object;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/ui/c;Ljava/lang/String;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;II)V

    invoke-interface {p4}, Landroidx/compose/runtime/l;->m()V

    return-void
.end method
