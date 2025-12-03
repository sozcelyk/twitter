.class public final synthetic Lcom/arkivanov/decompose/router/stack/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/arkivanov/decompose/router/stack/c;->a:I

    iput-object p1, p0, Lcom/arkivanov/decompose/router/stack/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/arkivanov/decompose/router/stack/c;->a:I

    iget-object v1, p0, Lcom/arkivanov/decompose/router/stack/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :goto_0
    check-cast v1, Ldev/chrisbanes/haze/h;

    invoke-virtual {v1}, Ldev/chrisbanes/haze/h;->o2()V

    sget-object v0, Ldev/chrisbanes/haze/q;->a:Landroidx/compose/runtime/p0;

    invoke-static {v1, v0}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldev/chrisbanes/haze/p;

    const-string v2, "value"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Ldev/chrisbanes/haze/h;->M:Ldev/chrisbanes/haze/p;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v0, v1, Ldev/chrisbanes/haze/h;->M:Ldev/chrisbanes/haze/p;

    const/4 v0, 0x1

    iput-boolean v0, v1, Ldev/chrisbanes/haze/h;->r:Z

    :cond_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
