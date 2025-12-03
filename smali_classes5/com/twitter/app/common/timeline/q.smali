.class public final synthetic Lcom/twitter/app/common/timeline/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/twitter/app/common/o;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/common/o;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/common/timeline/q;->a:I

    iput-object p1, p0, Lcom/twitter/app/common/timeline/q;->b:Lcom/twitter/app/common/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lcom/twitter/app/common/timeline/q;->a:I

    iget-object v1, p0, Lcom/twitter/app/common/timeline/q;->b:Lcom/twitter/app/common/o;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/app/common/timeline/t;

    check-cast p1, Lcom/twitter/list/i$a;

    const-string v0, "connection_error"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/twitter/app/common/timeline/t;->O0(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {v1, p1}, Lcom/twitter/app/common/timeline/t;->H0(Lcom/twitter/list/i$a;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/inlinecomposer/i;

    check-cast p1, Lcom/twitter/app/common/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p1, Lcom/twitter/app/common/b;->b:I

    iget-object v5, p1, Lcom/twitter/app/common/b;->c:Landroid/content/Intent;

    iget-object v2, v1, Lcom/twitter/inlinecomposer/i;->j:Lcom/twitter/media/attachment/e;

    const/16 v3, 0x104

    iget-object v6, v1, Lcom/twitter/inlinecomposer/i;->f:Lcom/twitter/inlinecomposer/n;

    sget-object v7, Lcom/twitter/media/util/f1$d;->b:Lcom/twitter/media/util/f1$d;

    invoke-virtual/range {v2 .. v7}, Lcom/twitter/media/attachment/e;->f(IILandroid/content/Intent;Lcom/twitter/media/attachment/f;Lcom/twitter/media/util/f1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
