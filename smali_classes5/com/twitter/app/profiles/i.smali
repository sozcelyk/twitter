.class public final synthetic Lcom/twitter/app/profiles/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/twitter/app/legacy/o;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/legacy/o;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/profiles/i;->a:I

    iput-object p1, p0, Lcom/twitter/app/profiles/i;->b:Lcom/twitter/app/legacy/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/app/profiles/i;->a:I

    iget-object v1, p0, Lcom/twitter/app/profiles/i;->b:Lcom/twitter/app/legacy/o;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/app/profiles/c0;

    check-cast p1, Lcom/twitter/app/common/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/app/common/b;->c:Landroid/content/Intent;

    if-eqz p1, :cond_1

    const-string v0, "remove_header"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "updated_profile_picture"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    sget-object v2, Lcom/twitter/media/model/i;->g:Lcom/twitter/media/model/i$b;

    invoke-static {p1, v2}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/model/i;

    iput-object p1, v1, Lcom/twitter/app/profiles/c0;->Y4:Lcom/twitter/media/model/i;

    iget-object p1, v1, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1, v0}, Lcom/twitter/app/profiles/c0;->t5(Lcom/twitter/model/core/entity/h1;Z)Lcom/twitter/model/core/entity/h1;

    move-result-object p1

    iput-object p1, v1, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    :cond_0
    invoke-virtual {v1}, Lcom/twitter/app/profiles/c0;->r5()V

    invoke-virtual {v1}, Lcom/twitter/app/profiles/c0;->X4()V

    iget p1, v1, Lcom/twitter/app/profiles/c0;->z4:I

    or-int/lit8 p1, p1, 0x40

    iput p1, v1, Lcom/twitter/app/profiles/c0;->z4:I

    iget-object p1, v1, Lcom/twitter/app/profiles/c0;->Y4:Lcom/twitter/media/model/i;

    if-eqz p1, :cond_1

    new-instance p1, Lcom/twitter/navigation/profile/TweetPromptContentViewArgs;

    new-instance v0, Lcom/twitter/navigation/profile/TweetPromptContentViewArgs$TweetPromptMedia$ProfilePhoto;

    iget-object v2, v1, Lcom/twitter/app/profiles/c0;->Y4:Lcom/twitter/media/model/i;

    invoke-direct {v0, v2}, Lcom/twitter/navigation/profile/TweetPromptContentViewArgs$TweetPromptMedia$ProfilePhoto;-><init>(Lcom/twitter/media/model/i;)V

    const v2, 0x7f150dd8

    const-string v3, "profile_tweet_preview"

    invoke-direct {p1, v0, v2, v3}, Lcom/twitter/navigation/profile/TweetPromptContentViewArgs;-><init>(Lcom/twitter/navigation/profile/TweetPromptContentViewArgs$TweetPromptMedia;ILjava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/app/legacy/o;->p:Lcom/twitter/app/common/y;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    :cond_1
    return-void

    :goto_0
    check-cast v1, Lcom/twitter/app/profiles/edit/editprofile/s;

    check-cast p1, Lcom/twitter/tipjar/data/TipJarSuccess;

    sget p1, Lcom/twitter/app/profiles/edit/editprofile/s;->t4:I

    invoke-virtual {v1}, Lcom/twitter/app/profiles/edit/editprofile/s;->b5()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
