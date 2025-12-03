.class public final synthetic Lcom/twitter/app/dm/search/itembinders/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/app/dm/search/itembinders/f;->a:I

    iput-object p2, p0, Lcom/twitter/app/dm/search/itembinders/f;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/app/dm/search/itembinders/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lcom/twitter/app/dm/search/itembinders/f;->a:I

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/app/dm/search/itembinders/f;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/app/dm/search/itembinders/f;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/app/dm/search/itembinders/g;

    check-cast v1, Lcom/twitter/dm/search/model/k$b$a;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$item"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v2, Lcom/twitter/app/dm/search/itembinders/g;->f:Lkotlin/jvm/functions/l;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/app/profiles/header/components/d;

    check-cast v1, Lcom/twitter/model/core/entity/h1;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$user"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/users/timeline/b;->b(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/app/common/ContentViewArgs;

    move-result-object p1

    iget-object v0, v2, Lcom/twitter/app/profiles/header/components/d;->b:Lcom/twitter/app/common/y;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
