.class public final synthetic Lcom/twitter/app/common/timeline/di/view/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/common/timeline/di/view/h;->a:I

    iput-object p1, p0, Lcom/twitter/app/common/timeline/di/view/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/twitter/app/common/timeline/di/view/h;->a:I

    iget-object v1, p0, Lcom/twitter/app/common/timeline/di/view/h;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/tweet/action/api/legacy/a;

    check-cast p1, Lcom/twitter/model/timeline/n2;

    new-instance v0, Lcom/twitter/app/common/timeline/di/view/k;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p1}, Lcom/twitter/app/common/timeline/di/view/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :goto_0
    check-cast v1, Ljava/lang/reflect/Constructor;

    invoke-static {v1, p1}, Lcom/twitter/savedstate/b;->a(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)Lcom/twitter/savedstate/b;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
