.class public final Lcom/x/urt/items/cursor/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/urt/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/urt/items/cursor/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/x/urt/a<",
        "Lcom/x/urt/items/cursor/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/x/navigation/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/x/navigation/f<",
            "Lcom/x/navigation/RootNavigationArgs;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/repositories/urt/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/navigation/f;Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;Lcom/x/repositories/urt/d;)V
    .locals 1
    .param p1    # Lcom/x/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/repositories/urt/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/navigation/f<",
            "Lcom/x/navigation/RootNavigationArgs;",
            ">;",
            "Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;",
            "Lcom/x/repositories/urt/d;",
            ")V"
        }
    .end annotation

    const-string v0, "navigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timelineCursor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urtTimelineRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/urt/items/cursor/b;->a:Lcom/x/navigation/f;

    iput-object p2, p0, Lcom/x/urt/items/cursor/b;->b:Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    iput-object p3, p0, Lcom/x/urt/items/cursor/b;->c:Lcom/x/repositories/urt/d;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroidx/compose/runtime/l;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/x/urt/items/cursor/b;->b(Landroidx/compose/runtime/l;)Lcom/x/urt/items/cursor/g;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroidx/compose/runtime/l;)Lcom/x/urt/items/cursor/g;
    .locals 7
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const v0, -0xcae1863

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->p(I)V

    const v0, 0x7ced9630

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v0, v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Landroidx/compose/runtime/w1;

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    invoke-static {p1}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v2

    new-instance v3, Landroidx/compose/runtime/d0;

    invoke-direct {v3, v2}, Landroidx/compose/runtime/d0;-><init>(Lkotlinx/coroutines/internal/c;)V

    invoke-interface {p1, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_1
    check-cast v2, Landroidx/compose/runtime/d0;

    iget-object v2, v2, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    const v3, 0x7cedab09

    invoke-interface {p1, v3}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    new-instance v3, Lcom/x/urt/items/cursor/e;

    invoke-direct {v3, p0, v2, v0}, Lcom/x/urt/items/cursor/e;-><init>(Lcom/x/urt/items/cursor/b;Lkotlinx/coroutines/j0;Landroidx/compose/runtime/w1;)V

    invoke-interface {p1, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;

    const v4, 0x7cee2131

    invoke-interface {p1, v4}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p1, p0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_3

    move v4, v5

    goto :goto_0

    :cond_3
    const/4 v4, 0x1

    :goto_0
    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_4

    if-ne v6, v1, :cond_5

    :cond_4
    new-instance v6, Lcom/x/urt/items/cursor/c;

    const/4 v1, 0x0

    invoke-direct {v6, p0, v0, v1}, Lcom/x/urt/items/cursor/c;-><init>(Lcom/x/urt/items/cursor/b;Landroidx/compose/runtime/w1;Lkotlin/coroutines/d;)V

    invoke-interface {p1, v6}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/p;

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    invoke-static {v2, v6, p1}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    new-instance v1, Lcom/x/urt/items/cursor/g;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, Lcom/x/urt/items/cursor/b;->b:Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    invoke-direct {v1, v2, v0, v5, v3}, Lcom/x/urt/items/cursor/g;-><init>(Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;ZZLkotlin/jvm/functions/l;)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    return-object v1
.end method
