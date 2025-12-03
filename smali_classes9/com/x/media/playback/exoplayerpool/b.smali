.class public final Lcom/x/media/playback/exoplayerpool/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/i4;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/runtime/i4;

    sget-object v1, Lcom/x/media/playback/exoplayerpool/b$a;->f:Lcom/x/media/playback/exoplayerpool/b$a;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/i4;-><init>(Lkotlin/jvm/functions/a;)V

    sput-object v0, Lcom/x/media/playback/exoplayerpool/b;->a:Landroidx/compose/runtime/i4;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v0

    sput-object v0, Lcom/x/media/playback/exoplayerpool/b;->b:Landroidx/compose/runtime/e2;

    return-void
.end method

.method public static final a(ZLandroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;
    .locals 7
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const v0, 0x1aa46c26

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->p(I)V

    if-eqz p0, :cond_6

    const p0, -0x7d87d498

    invoke-interface {p1, p0}, Landroidx/compose/runtime/l;->p(I)V

    sget-object p0, Landroidx/compose/ui/platform/d3;->a:Landroidx/compose/runtime/i4;

    invoke-interface {p1, p0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    goto/16 :goto_2

    :cond_0
    sget-object p0, Lcom/x/media/playback/exoplayerpool/b;->a:Landroidx/compose/runtime/i4;

    invoke-interface {p1, p0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/x/media/playback/exoplayerpool/a;

    sget-object p0, Landroidx/lifecycle/compose/f;->a:Landroidx/compose/runtime/o2;

    invoke-interface {p1, p0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/x;

    invoke-interface {p0}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/n;

    move-result-object v0

    const p0, 0x7d3a2b75

    invoke-interface {p1, p0}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p0

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne p0, v2, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/n;->b()Landroidx/lifecycle/n$b;

    move-result-object p0

    sget-object v3, Landroidx/lifecycle/n$b;->STARTED:Landroidx/lifecycle/n$b;

    if-ne p0, v3, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {v1}, Lcom/x/media/playback/exoplayerpool/a;->a()Lcom/x/media/playback/exoplayerpool/g$b;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p0

    invoke-interface {p1, p0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast p0, Landroidx/compose/runtime/w1;

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    const/4 v3, 0x0

    const v4, 0x7d3a3c5f

    invoke-interface {p1, v4}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p1, v1}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    if-ne v5, v2, :cond_5

    :cond_4
    new-instance v5, Lcom/x/media/playback/exoplayerpool/e;

    invoke-direct {v5, p0, v1}, Lcom/x/media/playback/exoplayerpool/e;-><init>(Landroidx/compose/runtime/w1;Lcom/x/media/playback/exoplayerpool/a;)V

    invoke-interface {p1, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/l;

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v2, v3

    move-object v3, v4

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Landroidx/lifecycle/compose/a;->a(Ljava/lang/Object;Ljava/lang/Object;Landroidx/lifecycle/x;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    goto :goto_3

    :cond_6
    :goto_2
    sget-object p0, Lcom/x/media/playback/exoplayerpool/b;->b:Landroidx/compose/runtime/e2;

    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    return-object p0
.end method
