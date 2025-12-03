.class public final synthetic Lcom/twitter/database/legacy/query/g;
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

    iput p1, p0, Lcom/twitter/database/legacy/query/g;->a:I

    iput-object p2, p0, Lcom/twitter/database/legacy/query/g;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/database/legacy/query/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/twitter/database/legacy/query/g;->a:I

    iget-object v1, p0, Lcom/twitter/database/legacy/query/g;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/database/legacy/query/g;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/database/legacy/query/h;

    check-cast v1, Lcom/twitter/model/search/f;

    iget-object v0, v2, Lcom/twitter/database/legacy/query/h;->a:Lcom/twitter/database/k;

    iget-object v2, v2, Lcom/twitter/database/legacy/query/h;->b:Lcom/twitter/search/database/b;

    const/4 v3, 0x2

    invoke-virtual {v2, v1, v3, v0}, Lcom/twitter/search/database/b;->b0(Lcom/twitter/model/search/f;ILcom/twitter/database/k;)V

    return-void

    :goto_0
    check-cast v2, Ljavax/inject/a;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/twitter/util/init/c;->b(Ljavax/inject/a;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
