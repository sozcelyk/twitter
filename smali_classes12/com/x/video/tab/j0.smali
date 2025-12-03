.class public final Lcom/x/video/tab/j0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/x/media/playback/settings/persistent/b;

.field public final synthetic i:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLandroidx/compose/runtime/w1;Lcom/x/media/playback/settings/persistent/b;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/x/media/playback/settings/persistent/b;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/x/video/tab/j0;->f:Z

    iput-object p2, p0, Lcom/x/video/tab/j0;->g:Landroidx/compose/runtime/w1;

    iput-object p3, p0, Lcom/x/video/tab/j0;->h:Lcom/x/media/playback/settings/persistent/b;

    iput-object p4, p0, Lcom/x/video/tab/j0;->i:Lkotlin/jvm/functions/a;

    iput-object p5, p0, Lcom/x/video/tab/j0;->j:Lkotlin/jvm/functions/a;

    iput-object p6, p0, Lcom/x/video/tab/j0;->k:Lkotlin/jvm/functions/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v8}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v8}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/x/video/tab/j0;->f:Z

    iget-object p1, p0, Lcom/x/video/tab/j0;->g:Landroidx/compose/runtime/w1;

    invoke-static {p1}, Lcom/x/video/tab/v0;->a(Landroidx/compose/runtime/w1;)Z

    move-result v1

    const p2, -0x1ec44019

    invoke-interface {v8, p2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v8, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v8}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_2

    sget-object p2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, p2, :cond_3

    :cond_2
    new-instance v2, Lcom/x/video/tab/i0;

    invoke-direct {v2, p1}, Lcom/x/video/tab/i0;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-interface {v8, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/a;

    invoke-interface {v8}, Landroidx/compose/runtime/l;->m()V

    iget-object p1, p0, Lcom/x/video/tab/j0;->h:Lcom/x/media/playback/settings/persistent/b;

    iget-object v3, p1, Lcom/x/media/playback/settings/persistent/b;->c:Lcom/x/media/playback/settings/persistent/b$a;

    iget-object v4, p0, Lcom/x/video/tab/j0;->i:Lkotlin/jvm/functions/a;

    iget-object v5, p0, Lcom/x/video/tab/j0;->j:Lkotlin/jvm/functions/a;

    iget-object v6, p0, Lcom/x/video/tab/j0;->k:Lkotlin/jvm/functions/a;

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {p1}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    const/high16 v9, 0xc00000

    const/4 v10, 0x0

    invoke-static/range {v0 .. v10}, Lcom/x/video/tab/v0;->h(ZZLkotlin/jvm/functions/a;Lcom/x/media/playback/settings/persistent/b$a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
