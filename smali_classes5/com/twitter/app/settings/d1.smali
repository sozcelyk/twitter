.class public final synthetic Lcom/twitter/app/settings/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/u0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/settings/d1;->a:I

    iput-object p1, p0, Lcom/twitter/app/settings/d1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/twitter/app/settings/d1;->a:I

    iget-object v1, p0, Lcom/twitter/app/settings/d1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Ljava/lang/String;

    check-cast p1, Lcom/twitter/account/model/x$a;

    const-string v0, "$newValueString"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, Lcom/twitter/account/model/x$a;->p:Ljava/lang/String;

    return-object p1

    :goto_0
    check-cast v1, Lcom/twitter/api/legacy/request/safety/t;

    check-cast p1, Lcom/twitter/account/model/x$a;

    sget v0, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->P3:I

    iget-object v0, v1, Lcom/twitter/api/legacy/request/safety/t;->x2:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "following"

    goto :goto_1

    :cond_0
    const-string v0, "unfiltered"

    :goto_1
    iput-object v0, p1, Lcom/twitter/account/model/x$a;->X1:Ljava/lang/String;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
