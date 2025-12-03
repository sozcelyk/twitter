.class public final synthetic Lcom/arkivanov/decompose/backhandler/c;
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

    iput p2, p0, Lcom/arkivanov/decompose/backhandler/c;->a:I

    iput-object p1, p0, Lcom/arkivanov/decompose/backhandler/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/arkivanov/decompose/backhandler/c;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/arkivanov/decompose/backhandler/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/arkivanov/decompose/backhandler/a;

    invoke-interface {v2, v1}, Lcom/arkivanov/decompose/backhandler/a;->setEnabled(Z)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :goto_0
    check-cast v2, Lcom/twitter/media/ui/image/g;

    iget-boolean v0, v2, Lcom/twitter/media/ui/image/g;->x1:Z

    if-nez v0, :cond_0

    iput-boolean v1, v2, Lcom/twitter/media/ui/image/g;->n:Z

    :cond_0
    invoke-virtual {v2}, Lcom/twitter/media/ui/image/g;->o()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
