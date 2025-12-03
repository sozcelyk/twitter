.class public final Lcom/twitter/chat/composer/u1$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/composer/u1;->a(Lcom/twitter/chat/composer/c1;ZLkotlin/jvm/functions/l;ZLkotlin/jvm/functions/l;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/animation/q<",
        "Lcom/twitter/dm/conversation/j$c;",
        ">;",
        "Landroidx/compose/animation/i0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/chat/composer/u1$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/chat/composer/u1$a;

    invoke-direct {v0}, Lcom/twitter/chat/composer/u1$a;-><init>()V

    sput-object v0, Lcom/twitter/chat/composer/u1$a;->f:Lcom/twitter/chat/composer/u1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/animation/q;

    const-string v1, "$this$AnimatedContent"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Landroidx/compose/animation/core/e2$b;->b()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/twitter/dm/conversation/j$c$c;

    const/4 v1, 0x1

    invoke-static {v1, v1}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v2

    const/16 v4, 0xc

    const/high16 v5, 0x43c80000    # 400.0f

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-static {v8, v7, v6}, Landroidx/compose/animation/p0;->e(Landroidx/compose/animation/core/s2;FI)Landroidx/compose/animation/n1;

    move-result-object v0

    sget-object v9, Landroidx/compose/animation/core/l3;->a:Landroidx/compose/ui/geometry/h;

    new-instance v9, Landroidx/compose/ui/unit/n;

    invoke-direct {v9, v2, v3}, Landroidx/compose/ui/unit/n;-><init>(J)V

    invoke-static {v7, v5, v9, v1}, Landroidx/compose/animation/core/k;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;

    move-result-object v1

    new-instance v2, Landroidx/compose/animation/j1;

    sget-object v3, Lcom/twitter/chat/composer/s1;->f:Lcom/twitter/chat/composer/s1;

    invoke-direct {v2, v3}, Landroidx/compose/animation/j1;-><init>(Lkotlin/jvm/functions/l;)V

    new-instance v3, Landroidx/compose/animation/p1;

    new-instance v5, Landroidx/compose/animation/o3;

    const/4 v10, 0x0

    new-instance v11, Landroidx/compose/animation/j3;

    invoke-direct {v11, v1, v2}, Landroidx/compose/animation/j3;-><init>(Landroidx/compose/animation/core/i0;Lkotlin/jvm/functions/l;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3d

    move-object v9, v5

    invoke-direct/range {v9 .. v16}, Landroidx/compose/animation/o3;-><init>(Landroidx/compose/animation/q1;Landroidx/compose/animation/j3;Landroidx/compose/animation/e0;Landroidx/compose/animation/y1;ZLjava/util/LinkedHashMap;I)V

    invoke-direct {v3, v5}, Landroidx/compose/animation/p1;-><init>(Landroidx/compose/animation/o3;)V

    invoke-static {v8, v6}, Landroidx/compose/animation/p0;->f(Landroidx/compose/animation/core/s2;I)Landroidx/compose/animation/p1;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/compose/animation/o1;->b(Landroidx/compose/animation/o1;)Landroidx/compose/animation/p1;

    move-result-object v1

    new-instance v2, Landroidx/compose/animation/i0;

    invoke-direct {v2, v0, v1, v8, v4}, Landroidx/compose/animation/i0;-><init>(Landroidx/compose/animation/n1;Landroidx/compose/animation/p1;Landroidx/compose/animation/g3;I)V

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/animation/p0;->a:Landroidx/compose/animation/core/u2;

    sget-object v0, Landroidx/compose/animation/core/l3;->a:Landroidx/compose/ui/geometry/h;

    new-instance v0, Landroidx/compose/ui/unit/n;

    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/unit/n;-><init>(J)V

    invoke-static {v7, v5, v0, v1}, Landroidx/compose/animation/core/k;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;

    move-result-object v0

    new-instance v1, Landroidx/compose/animation/h1;

    sget-object v2, Lcom/twitter/chat/composer/t1;->f:Lcom/twitter/chat/composer/t1;

    invoke-direct {v1, v2}, Landroidx/compose/animation/h1;-><init>(Lkotlin/jvm/functions/l;)V

    new-instance v2, Landroidx/compose/animation/n1;

    new-instance v3, Landroidx/compose/animation/o3;

    const/4 v10, 0x0

    new-instance v11, Landroidx/compose/animation/j3;

    invoke-direct {v11, v0, v1}, Landroidx/compose/animation/j3;-><init>(Landroidx/compose/animation/core/i0;Lkotlin/jvm/functions/l;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3d

    move-object v9, v3

    invoke-direct/range {v9 .. v16}, Landroidx/compose/animation/o3;-><init>(Landroidx/compose/animation/q1;Landroidx/compose/animation/j3;Landroidx/compose/animation/e0;Landroidx/compose/animation/y1;ZLjava/util/LinkedHashMap;I)V

    invoke-direct {v2, v3}, Landroidx/compose/animation/n1;-><init>(Landroidx/compose/animation/o3;)V

    invoke-static {v8, v7, v6}, Landroidx/compose/animation/p0;->e(Landroidx/compose/animation/core/s2;FI)Landroidx/compose/animation/n1;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/animation/m1;->b(Landroidx/compose/animation/m1;)Landroidx/compose/animation/n1;

    move-result-object v0

    invoke-static {v8, v6}, Landroidx/compose/animation/p0;->f(Landroidx/compose/animation/core/s2;I)Landroidx/compose/animation/p1;

    move-result-object v1

    new-instance v2, Landroidx/compose/animation/i0;

    invoke-direct {v2, v0, v1, v8, v4}, Landroidx/compose/animation/i0;-><init>(Landroidx/compose/animation/n1;Landroidx/compose/animation/p1;Landroidx/compose/animation/g3;I)V

    :goto_0
    return-object v2
.end method
