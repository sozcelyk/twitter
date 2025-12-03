.class public final synthetic Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/addinterval/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/twitter/ui/adapters/itembinders/d;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/ui/adapters/itembinders/d;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/addinterval/a;->a:I

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/addinterval/a;->b:Lcom/twitter/ui/adapters/itembinders/d;

    iput-object p2, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/addinterval/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/addinterval/a;->a:I

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/addinterval/a;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/addinterval/a;->b:Lcom/twitter/ui/adapters/itembinders/d;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/addinterval/b;

    check-cast v1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/f$a;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$item"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v2, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/addinterval/b;->e:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "day"

    iget-object v1, v1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/f$a;->a:Lcom/twitter/profilemodules/model/business/Weekday;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/a$a;

    invoke-direct {v0, v1}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/a$a;-><init>(Lcom/twitter/profilemodules/model/business/Weekday;)V

    iget-object p1, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;->a:Lio/reactivex/processors/c;

    invoke-virtual {p1, v0}, Lio/reactivex/processors/c;->onNext(Ljava/lang/Object;)V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/prompt/itembinder/c;

    check-cast v1, Lcom/twitter/prompt/itembinder/h$a;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$viewHolder"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/twitter/prompt/itembinder/h;->d:Lcom/twitter/prompt/a;

    iget-object v4, v1, Lcom/twitter/prompt/itembinder/h$a;->c:Lcom/twitter/ui/widget/timeline/b;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/twitter/prompt/a;->a(Lcom/twitter/ui/widget/timeline/b;Ljava/lang/String;ZZLjava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
