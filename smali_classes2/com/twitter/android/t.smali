.class public final synthetic Lcom/twitter/android/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/s0;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/android/t;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lcom/twitter/android/t;->c:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/twitter/ui/widget/timeline/InlineDismissView;

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p1

    xor-int/2addr p1, v1

    return p1

    :goto_0
    check-cast p1, Lcom/twitter/util/async/executor/c;

    sget v0, Lcom/twitter/util/async/executor/g;->i:I

    iget p1, p1, Lcom/twitter/util/async/executor/c;->a:I

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
