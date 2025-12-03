.class public final Lcom/twitter/chat/composer/h2$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/composer/h2;->a(Lcom/twitter/dm/conversation/j$c;ZZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/animation/x;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/chat/composer/q;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/composer/q;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/composer/h2$a;->f:Lkotlin/jvm/functions/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/animation/x;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const-string p2, "$this$AnimatedVisibility"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x17962c9b

    invoke-interface {v4, p1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p1, p0, Lcom/twitter/chat/composer/h2$a;->f:Lkotlin/jvm/functions/l;

    invoke-interface {v4, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v4}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_0

    sget-object p2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne p3, p2, :cond_1

    :cond_0
    new-instance p3, Lcom/twitter/chat/composer/g2;

    invoke-direct {p3, p1}, Lcom/twitter/chat/composer/g2;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {v4, p3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_1
    move-object v0, p3

    check-cast v0, Lkotlin/jvm/functions/a;

    invoke-interface {v4}, Landroidx/compose/runtime/l;->m()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, Lcom/twitter/chat/composer/q1;->a:Landroidx/compose/runtime/internal/a;

    const/16 v5, 0x1fe

    invoke-static/range {v0 .. v5}, Landroidx/compose/material/g0;->b(Lkotlin/jvm/functions/a;ZLandroidx/compose/material/w0;Landroidx/compose/runtime/internal/a;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
