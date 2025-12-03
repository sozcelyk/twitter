.class public final synthetic Lcom/twitter/carousel/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/carousel/c;->a:I

    iput-object p1, p0, Lcom/twitter/carousel/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/twitter/carousel/c;->a:I

    iget-object v1, p0, Lcom/twitter/carousel/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/carousel/e;

    check-cast p1, Lcom/twitter/model/timeline/p1;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/carousel/e;->b:Lcom/twitter/carousel/k;

    invoke-virtual {v0, p1}, Lcom/twitter/carousel/k;->a(Lcom/twitter/model/timeline/p1;)Lcom/twitter/carousel/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/carousel/j;->a()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :goto_0
    check-cast v1, Lcom/twitter/media/request/k;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/media/request/k;->f(Ljava/lang/String;)Lcom/twitter/media/request/r;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
