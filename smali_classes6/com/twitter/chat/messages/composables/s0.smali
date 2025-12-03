.class public final synthetic Lcom/twitter/chat/messages/composables/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/view/h;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/l;

.field public final synthetic b:Landroidx/compose/runtime/w1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/w1;Lcom/twitter/chat/messages/composables/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/chat/messages/composables/s0;->a:Lkotlin/jvm/functions/l;

    iput-object p1, p0, Lcom/twitter/chat/messages/composables/s0;->b:Landroidx/compose/runtime/w1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/chat/messages/composables/s0;->b:Landroidx/compose/runtime/w1;

    const-string v1, "$coords$delegate"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/chat/messages/composables/s0;->a:Lkotlin/jvm/functions/l;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/layout/y;

    sget-object v2, Lcom/twitter/chat/messages/composables/t0$d;->f:Lcom/twitter/chat/messages/composables/t0$d;

    invoke-static {v0, v2}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    invoke-static {v0}, Landroidx/compose/ui/layout/z;->d(Landroidx/compose/ui/layout/y;)Landroidx/compose/ui/layout/y;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v2, v0, v3}, Landroidx/compose/ui/layout/y;->j(Landroidx/compose/ui/layout/y;Z)Landroidx/compose/ui/geometry/h;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
