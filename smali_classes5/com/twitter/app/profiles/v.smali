.class public final synthetic Lcom/twitter/app/profiles/v;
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

    iput p2, p0, Lcom/twitter/app/profiles/v;->a:I

    iput-object p1, p0, Lcom/twitter/app/profiles/v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/twitter/app/profiles/v;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/app/profiles/v;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/database/d;

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    sget-object p1, Lcom/twitter/database/d;->m:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/database/c;

    invoke-direct {p1, v2}, Lcom/twitter/database/c;-><init>(Lcom/twitter/database/d;)V

    iput-object p1, v2, Lcom/twitter/database/d;->l:Ljavax/inject/a;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v0, Lcom/twitter/camera/controller/capture/i;

    invoke-direct {v0, v2, v1}, Lcom/twitter/camera/controller/capture/i;-><init>(Ljava/lang/Object;I)V

    sget-wide v1, Lcom/twitter/database/d;->n:J

    invoke-static {p1, v1, v2, v0}, Lcom/twitter/util/async/c;->f(Ljava/util/concurrent/TimeUnit;JLio/reactivex/functions/a;)Lio/reactivex/internal/observers/n;

    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/app/profiles/c0;

    check-cast p1, Lcom/twitter/superfollows/SuperFollowSubscriptionContentViewResult;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/twitter/navigation/profile/c;->b:Landroid/net/Uri;

    iput-object p1, v2, Lcom/twitter/app/profiles/c0;->u4:Landroid/net/Uri;

    invoke-virtual {v2, v1}, Lcom/twitter/app/profiles/c0;->Y2(Z)V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/media/manager/e;

    check-cast p1, Landroid/content/res/Configuration;

    sget-object p1, Lcom/twitter/media/manager/e;->n:Landroid/os/Looper;

    invoke-virtual {v2}, Lcom/twitter/media/manager/e;->i()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
