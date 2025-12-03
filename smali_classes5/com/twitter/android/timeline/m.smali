.class public final synthetic Lcom/twitter/android/timeline/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/timeline/m;->a:I

    iput-object p1, p0, Lcom/twitter/android/timeline/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/twitter/android/timeline/m;->a:I

    iget-object v1, p0, Lcom/twitter/android/timeline/m;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Landroid/content/Context;

    check-cast p1, Lcom/twitter/model/timeline/p1;

    invoke-static {v1, p1}, Lcom/twitter/android/timeline/n;->a(Landroid/content/Context;Lcom/twitter/model/timeline/p1;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :goto_0
    check-cast v1, Lcom/twitter/model/timeline/urt/q;

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/twitter/model/timeline/urt/q;->e(Ljava/lang/String;)Lcom/twitter/model/core/entity/h1;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
