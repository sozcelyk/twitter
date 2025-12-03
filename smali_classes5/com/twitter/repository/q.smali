.class public final synthetic Lcom/twitter/repository/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/repository/q;->a:I

    iput-object p2, p0, Lcom/twitter/repository/q;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/repository/q;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/twitter/repository/q;->a:I

    iget-object v1, p0, Lcom/twitter/repository/q;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/repository/q;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/repository/s$a;

    check-cast v1, Lcom/twitter/model/core/z;

    new-instance v0, Landroid/support/v4/media/c;

    invoke-direct {v0}, Landroid/support/v4/media/c;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/twitter/repository/s$a;->a(Lcom/twitter/model/core/z;Lcom/twitter/repository/s$b;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/twitter/repository/s$a;->g:Z

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/search/typeahead/suggestion/e;

    check-cast v1, Lcom/twitter/model/search/f;

    iget-object v0, v2, Lcom/twitter/search/typeahead/suggestion/e;->d:Lcom/twitter/search/database/b;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/twitter/search/database/b;->b0(Lcom/twitter/model/search/f;ILcom/twitter/database/k;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
