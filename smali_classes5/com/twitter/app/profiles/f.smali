.class public final synthetic Lcom/twitter/app/profiles/f;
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

    iput p2, p0, Lcom/twitter/app/profiles/f;->a:I

    iput-object p1, p0, Lcom/twitter/app/profiles/f;->b:Lcom/twitter/app/legacy/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/app/profiles/f;->a:I

    iget-object v1, p0, Lcom/twitter/app/profiles/f;->b:Lcom/twitter/app/legacy/o;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/app/profiles/c0;

    check-cast p1, Lcom/twitter/navigation/profile/ImageActivityEditResult;

    iget-boolean p1, v1, Lcom/twitter/app/profiles/c0;->Z3:Z

    if-eqz p1, :cond_0

    iget-wide v2, v1, Lcom/twitter/app/profiles/c0;->o5:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/twitter/profiles/c$a;

    invoke-direct {v0}, Lcom/twitter/profiles/c$a;-><init>()V

    sget-object v2, Lcom/twitter/database/schema/a$q;->b:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "ownerId"

    invoke-virtual {v2, v3, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    const-string v2, "uri"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/app/common/k$a;->a:Landroid/content/Intent;

    invoke-virtual {v2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/profiles/c;

    iget-object v0, v1, Lcom/twitter/app/profiles/c0;->U5:Lcom/twitter/app/common/args/a;

    iget-object v1, v1, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-interface {v0, v1, p1}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {v1, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void

    :goto_0
    check-cast v1, Lcom/twitter/app/profiles/edit/editprofile/s;

    check-cast p1, Lcom/twitter/app/common/b;

    sget v0, Lcom/twitter/app/profiles/edit/editprofile/s;->t4:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lcom/twitter/app/common/b;->b:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {v1}, Lcom/twitter/app/legacy/e;->r4()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
