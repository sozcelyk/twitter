.class public final synthetic Lcom/twitter/android/login/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/s0;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/login/o;->c:I

    iput-object p1, p0, Lcom/twitter/android/login/o;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, Lcom/twitter/android/login/o;->c:I

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/android/login/o;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v2, Ljava/lang/String;

    check-cast p1, Lcom/twitter/android/login/p$a;

    iget-object p1, p1, Lcom/twitter/android/login/p$a;->a:Lcom/twitter/account/model/j;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/twitter/account/model/j;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1

    :goto_1
    check-cast v2, Ljava/util/Map;

    check-cast p1, Ljava/lang/Long;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
