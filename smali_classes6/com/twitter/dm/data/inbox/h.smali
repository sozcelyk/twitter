.class public final synthetic Lcom/twitter/dm/data/inbox/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/dm/data/inbox/h;->a:I

    iput-object p1, p0, Lcom/twitter/dm/data/inbox/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/twitter/dm/data/inbox/h;->a:I

    iget-object v1, p0, Lcom/twitter/dm/data/inbox/h;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    check-cast p1, Ljava/lang/Integer;

    new-instance v0, Lcom/twitter/notifications/badging/b$b;

    invoke-direct {v0}, Lcom/twitter/notifications/badging/b$b;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lcom/twitter/notifications/badging/b$b;->c:I

    const-string p1, "dm_tab"

    iput-object p1, v0, Lcom/twitter/notifications/badging/b$b;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/twitter/notifications/badging/b$b;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/notifications/badging/b;

    return-object p1

    :goto_0
    check-cast v1, Lcom/twitter/notifications/settings/repository/email/f;

    check-cast p1, Lcom/twitter/notifications/settings/repository/email/f$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/notifications/settings/repository/email/f$a;->a:[I

    iget-object v2, p1, Lcom/twitter/notifications/settings/repository/email/f$b;->a:Lcom/twitter/notifications/settings/repository/email/f$b$a;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x1

    iget-object v3, p1, Lcom/twitter/notifications/settings/repository/email/f$b;->c:Ljava/lang/String;

    if-ne v0, v2, :cond_1

    iget-object p1, p1, Lcom/twitter/notifications/settings/repository/email/f$b;->b:Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object v0, v1, Lcom/twitter/notifications/settings/repository/email/f;->e:Lcom/twitter/notifications/settings/presenter/b;

    check-cast p1, Lcom/twitter/model/notification/EmailNotificationSettingsResponse;

    invoke-virtual {v0, p1}, Lcom/twitter/notifications/settings/presenter/b;->e(Lcom/twitter/model/notification/EmailNotificationSettingsResponse;)Lcom/twitter/notifications/settings/tweet/c;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
