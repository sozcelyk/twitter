.class public final synthetic Lcom/twitter/camera/view/hashtag/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/camera/view/hashtag/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/twitter/camera/view/hashtag/a;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/twitter/camera/view/util/d$a;

    iget-object p1, p1, Lcom/twitter/camera/view/util/d$a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/model/autocomplete/b;

    return-object p1

    :goto_0
    check-cast p1, Lcom/twitter/explore/timeline/l$e;

    iget-object p1, p1, Lcom/twitter/explore/timeline/l$e;->a:Landroid/widget/TextView;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
