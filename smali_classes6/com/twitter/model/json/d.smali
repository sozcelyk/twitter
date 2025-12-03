.class public final synthetic Lcom/twitter/model/json/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/model/json/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/twitter/model/json/d;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/twitter/model/communities/p;

    new-instance v0, Lcom/twitter/communities/json/JsonCommunityNotificationSettings;

    invoke-direct {v0}, Lcom/twitter/communities/json/JsonCommunityNotificationSettings;-><init>()V

    iget-object v1, p1, Lcom/twitter/model/communities/p;->a:Lcom/twitter/model/communities/r;

    iput-object v1, v0, Lcom/twitter/communities/json/JsonCommunityNotificationSettings;->a:Lcom/twitter/model/communities/r;

    iget-object p1, p1, Lcom/twitter/model/communities/p;->b:Lcom/twitter/model/communities/q;

    iput-object p1, v0, Lcom/twitter/communities/json/JsonCommunityNotificationSettings;->b:Lcom/twitter/model/communities/q;

    return-object v0

    :goto_0
    check-cast p1, Lcom/twitter/model/timeline/n2;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/android/av/video/h;

    invoke-direct {p1}, Lcom/twitter/android/av/video/h;-><init>()V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
