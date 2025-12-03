.class public final synthetic Landroidx/compose/animation/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/animation/u1;


# instance fields
.field public final synthetic a:Landroidx/compose/animation/core/e2$a;

.field public final synthetic b:Landroidx/compose/animation/core/e2$a;

.field public final synthetic c:Landroidx/compose/animation/core/e2;

.field public final synthetic d:Landroidx/compose/animation/m1;

.field public final synthetic e:Landroidx/compose/animation/o1;

.field public final synthetic f:Landroidx/compose/animation/core/e2$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/e2$a;Landroidx/compose/animation/core/e2$a;Landroidx/compose/animation/core/e2;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Landroidx/compose/animation/core/e2$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/o0;->a:Landroidx/compose/animation/core/e2$a;

    iput-object p2, p0, Landroidx/compose/animation/o0;->b:Landroidx/compose/animation/core/e2$a;

    iput-object p3, p0, Landroidx/compose/animation/o0;->c:Landroidx/compose/animation/core/e2;

    iput-object p4, p0, Landroidx/compose/animation/o0;->d:Landroidx/compose/animation/m1;

    iput-object p5, p0, Landroidx/compose/animation/o0;->e:Landroidx/compose/animation/o1;

    iput-object p6, p0, Landroidx/compose/animation/o0;->f:Landroidx/compose/animation/core/e2$a;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/animation/s0;
    .locals 9

    iget-object v0, p0, Landroidx/compose/animation/o0;->a:Landroidx/compose/animation/core/e2$a;

    iget-object v1, p0, Landroidx/compose/animation/o0;->d:Landroidx/compose/animation/m1;

    iget-object v2, p0, Landroidx/compose/animation/o0;->e:Landroidx/compose/animation/o1;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v4, Landroidx/compose/animation/q0;

    invoke-direct {v4, v1, v2}, Landroidx/compose/animation/q0;-><init>(Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;)V

    new-instance v5, Landroidx/compose/animation/r0;

    invoke-direct {v5, v1, v2}, Landroidx/compose/animation/r0;-><init>(Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;)V

    invoke-virtual {v0, v4, v5}, Landroidx/compose/animation/core/e2$a;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)Landroidx/compose/animation/core/e2$a$a;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    iget-object v4, p0, Landroidx/compose/animation/o0;->b:Landroidx/compose/animation/core/e2$a;

    if-eqz v4, :cond_1

    new-instance v5, Landroidx/compose/animation/t0;

    invoke-direct {v5, v1, v2}, Landroidx/compose/animation/t0;-><init>(Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;)V

    new-instance v6, Landroidx/compose/animation/u0;

    invoke-direct {v6, v1, v2}, Landroidx/compose/animation/u0;-><init>(Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;)V

    invoke-virtual {v4, v5, v6}, Landroidx/compose/animation/core/e2$a;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)Landroidx/compose/animation/core/e2$a$a;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    iget-object v5, p0, Landroidx/compose/animation/o0;->c:Landroidx/compose/animation/core/e2;

    invoke-virtual {v5}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Landroidx/compose/animation/n0;->PreEnter:Landroidx/compose/animation/n0;

    if-ne v5, v6, :cond_3

    invoke-virtual {v1}, Landroidx/compose/animation/m1;->a()Landroidx/compose/animation/o3;

    move-result-object v5

    iget-object v5, v5, Landroidx/compose/animation/o3;->d:Landroidx/compose/animation/y1;

    if-eqz v5, :cond_2

    new-instance v6, Landroidx/compose/ui/graphics/n3;

    iget-wide v7, v5, Landroidx/compose/animation/y1;->b:J

    invoke-direct {v6, v7, v8}, Landroidx/compose/ui/graphics/n3;-><init>(J)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroidx/compose/animation/o1;->a()Landroidx/compose/animation/o3;

    move-result-object v5

    iget-object v5, v5, Landroidx/compose/animation/o3;->d:Landroidx/compose/animation/y1;

    if-eqz v5, :cond_5

    new-instance v6, Landroidx/compose/ui/graphics/n3;

    iget-wide v7, v5, Landroidx/compose/animation/y1;->b:J

    invoke-direct {v6, v7, v8}, Landroidx/compose/ui/graphics/n3;-><init>(J)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Landroidx/compose/animation/o1;->a()Landroidx/compose/animation/o3;

    move-result-object v5

    iget-object v5, v5, Landroidx/compose/animation/o3;->d:Landroidx/compose/animation/y1;

    if-eqz v5, :cond_4

    new-instance v6, Landroidx/compose/ui/graphics/n3;

    iget-wide v7, v5, Landroidx/compose/animation/y1;->b:J

    invoke-direct {v6, v7, v8}, Landroidx/compose/ui/graphics/n3;-><init>(J)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Landroidx/compose/animation/m1;->a()Landroidx/compose/animation/o3;

    move-result-object v5

    iget-object v5, v5, Landroidx/compose/animation/o3;->d:Landroidx/compose/animation/y1;

    if-eqz v5, :cond_5

    new-instance v6, Landroidx/compose/ui/graphics/n3;

    iget-wide v7, v5, Landroidx/compose/animation/y1;->b:J

    invoke-direct {v6, v7, v8}, Landroidx/compose/ui/graphics/n3;-><init>(J)V

    goto :goto_2

    :cond_5
    move-object v6, v3

    :goto_2
    iget-object v5, p0, Landroidx/compose/animation/o0;->f:Landroidx/compose/animation/core/e2$a;

    if-eqz v5, :cond_6

    new-instance v3, Landroidx/compose/animation/w0;

    invoke-direct {v3, v6, v1, v2}, Landroidx/compose/animation/w0;-><init>(Landroidx/compose/ui/graphics/n3;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;)V

    sget-object v1, Landroidx/compose/animation/v0;->f:Landroidx/compose/animation/v0;

    invoke-virtual {v5, v1, v3}, Landroidx/compose/animation/core/e2$a;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)Landroidx/compose/animation/core/e2$a$a;

    move-result-object v3

    :cond_6
    new-instance v1, Landroidx/compose/animation/s0;

    invoke-direct {v1, v0, v4, v3}, Landroidx/compose/animation/s0;-><init>(Landroidx/compose/animation/core/e2$a$a;Landroidx/compose/animation/core/e2$a$a;Landroidx/compose/animation/core/e2$a$a;)V

    return-object v1
.end method
