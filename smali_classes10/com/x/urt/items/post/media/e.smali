.class public final Lcom/x/urt/items/post/media/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/urt/items/post/media/b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/x/models/UrtApiMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/x/urt/items/post/media/c;

.field public final synthetic h:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/x/urt/items/post/media/c;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/x/models/UrtApiMedia;",
            ">;",
            "Lcom/x/urt/items/post/media/c;",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/urt/items/post/media/e;->f:Ljava/util/List;

    iput-object p2, p0, Lcom/x/urt/items/post/media/e;->g:Lcom/x/urt/items/post/media/c;

    iput-object p3, p0, Lcom/x/urt/items/post/media/e;->h:Landroidx/compose/runtime/w1;

    iput-object p4, p0, Lcom/x/urt/items/post/media/e;->i:Landroidx/compose/runtime/w1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/x/urt/items/post/media/b;

    const-string v0, "postEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/x/urt/items/post/media/b$c;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/x/urt/items/post/media/e;->h:Landroidx/compose/runtime/w1;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/x/urt/items/post/media/b$e;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2, v3}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/x/urt/items/post/media/b$d;

    if-eqz v0, :cond_2

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/x/urt/items/post/media/e;->i:Landroidx/compose/runtime/w1;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/x/urt/items/post/media/b$a;

    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/x/urt/items/post/media/e;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v4, :cond_7

    invoke-interface {v2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v4

    if-ge v0, p1, :cond_3

    add-int/lit8 v1, v0, 0x1

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    invoke-interface {v2, v3}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/x/urt/items/post/media/b$b;->a:Lcom/x/urt/items/post/media/b$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/x/urt/items/post/media/e;->g:Lcom/x/urt/items/post/media/c;

    iget-object v0, p1, Lcom/x/urt/items/post/media/c;->b:Lcom/x/media/playback/c;

    invoke-interface {v0}, Lcom/x/media/playback/c;->c()Lkotlinx/coroutines/flow/g2;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p1, p1, Lcom/x/urt/items/post/media/c;->b:Lcom/x/media/playback/c;

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/x/media/playback/c;->a()V

    goto :goto_0

    :cond_6
    invoke-interface {p1}, Lcom/x/media/playback/c;->b()V

    :cond_7
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
