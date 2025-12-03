.class public final synthetic Lcom/twitter/app/legacy/list/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/legacy/list/n;->a:I

    iput-object p1, p0, Lcom/twitter/app/legacy/list/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/twitter/app/legacy/list/n;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/app/legacy/list/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/bouncer/c;

    check-cast p1, Lcom/twitter/app/common/b;

    sget v1, Lcom/twitter/bouncer/c;->V1:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lcom/twitter/app/common/b;->b:I

    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->isLoggedOutUser()Z

    move-result p1

    iget-object v0, v0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/twitter/navigation/a;->a(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/twitter/app/legacy/list/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/profiles/d;

    check-cast p1, Lcom/twitter/async/http/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    iget-boolean p1, p1, Lcom/twitter/async/http/i;->b:Z

    if-nez p1, :cond_3

    iget-object p1, v0, Lcom/twitter/app/profiles/d;->a:Lcom/twitter/profiles/u;

    invoke-virtual {p1}, Lcom/twitter/profiles/u;->b()I

    move-result v1

    const/16 v2, 0x2000

    invoke-static {v1, v2}, Lcom/twitter/model/core/entity/u;->m(II)I

    move-result v1

    iget-object v2, p1, Lcom/twitter/profiles/u;->b:Lcom/twitter/model/core/entity/h1;

    if-eqz v2, :cond_2

    iput v1, v2, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-virtual {p1}, Lcom/twitter/profiles/u;->e()V

    :cond_2
    iget-object p1, v0, Lcom/twitter/app/profiles/d;->b:Lcom/twitter/profiles/n;

    invoke-interface {p1}, Lcom/twitter/profiles/n;->D1()V

    :cond_3
    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/twitter/app/legacy/list/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/legacy/list/s;

    check-cast p1, Lcom/twitter/list/i$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lcom/twitter/list/i$b;->a:I

    if-ne p1, v2, :cond_4

    iget-object v2, v0, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    invoke-virtual {v2, v1}, Lcom/twitter/app/legacy/list/y;->x2(Z)V

    goto :goto_1

    :cond_4
    const/4 v2, 0x2

    if-ne p1, v2, :cond_5

    iget-object v2, v0, Lcom/twitter/app/legacy/list/s;->o:Landroid/os/Handler;

    new-instance v3, Lcom/twitter/app/legacy/list/p;

    invoke-direct {v3, v0}, Lcom/twitter/app/legacy/list/p;-><init>(Lcom/twitter/app/legacy/list/s;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_1
    if-eqz p1, :cond_6

    invoke-virtual {v0}, Lcom/twitter/app/legacy/list/s;->V()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v0, Lcom/twitter/app/legacy/list/s;->o:Landroid/os/Handler;

    new-instance v2, Lcom/twitter/app/legacy/list/q;

    invoke-direct {v2, v0, v1}, Lcom/twitter/app/legacy/list/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void

    :goto_2
    iget-object v0, p0, Lcom/twitter/app/legacy/list/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/profiles/scrollingheader/i;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v0, Lcom/twitter/profiles/scrollingheader/i;->V2:Lcom/twitter/profiles/scrollingheader/d;

    const/4 v3, 0x0

    if-eqz p1, :cond_7

    iput-boolean v2, p1, Lcom/twitter/profiles/scrollingheader/d;->f:Z

    iget-object p1, p1, Lcom/twitter/profiles/scrollingheader/d;->g:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    iput-object v3, v0, Lcom/twitter/profiles/scrollingheader/i;->V2:Lcom/twitter/profiles/scrollingheader/d;

    :cond_7
    iget-object p1, v0, Lcom/twitter/profiles/scrollingheader/i;->V1:Lcom/twitter/profiles/scrollingheader/o;

    if-eqz p1, :cond_8

    iget-object v2, p1, Lcom/twitter/profiles/scrollingheader/o;->b:[Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_8

    iput-object v3, p1, Lcom/twitter/profiles/scrollingheader/o;->b:[Landroid/graphics/drawable/BitmapDrawable;

    array-length p1, v2

    :goto_3
    if-ge v1, p1, :cond_8

    aget-object v4, v2, v1

    invoke-virtual {v4}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    iput-object v3, v0, Lcom/twitter/profiles/scrollingheader/i;->V1:Lcom/twitter/profiles/scrollingheader/o;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
