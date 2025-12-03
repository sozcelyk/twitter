.class public final synthetic Lcom/twitter/app/profiles/j;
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

    iput p2, p0, Lcom/twitter/app/profiles/j;->a:I

    iput-object p1, p0, Lcom/twitter/app/profiles/j;->b:Lcom/twitter/app/legacy/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lcom/twitter/app/profiles/j;->a:I

    iget-object v1, p0, Lcom/twitter/app/profiles/j;->b:Lcom/twitter/app/legacy/o;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/app/profiles/c0;

    check-cast p1, Lcom/twitter/app/common/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/app/common/b;->c:Landroid/content/Intent;

    if-eqz p1, :cond_1

    const-string v0, "user_id"

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    const-string v0, "friendship"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iget-object v0, v1, Lcom/twitter/app/profiles/c0;->q4:Lcom/twitter/cache/twitteruser/a;

    invoke-virtual {v0, p1, v4, v5}, Lcom/twitter/cache/twitteruser/a;->b(IJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/twitter/app/profiles/c0;->q4:Lcom/twitter/cache/twitteruser/a;

    invoke-virtual {v0, p1, v4, v5}, Lcom/twitter/cache/twitteruser/a;->e(IJ)V

    invoke-virtual {v1}, Lcom/twitter/app/profiles/c0;->X4()V

    :cond_0
    invoke-virtual {v1}, Lcom/twitter/app/profiles/c0;->X4()V

    :cond_1
    return-void

    :goto_0
    check-cast v1, Lcom/twitter/app/profiles/edit/editprofile/s;

    check-cast p1, Lcom/twitter/business/api/ProfessionalSettingsContentViewResult;

    sget v0, Lcom/twitter/app/profiles/edit/editprofile/s;->t4:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/business/api/ProfessionalSettingsContentViewResult;->getConvertedToNonProfessional()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lcom/twitter/app/legacy/e;->r4()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
