.class public final synthetic Lcom/twitter/media/repository/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/d0;


# instance fields
.field public final synthetic a:Lcom/twitter/util/user/UserIdentifier;

.field public final synthetic b:Lcom/twitter/media/repository/r;

.field public final synthetic c:Lcom/twitter/media/repository/s;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/media/repository/r;Lcom/twitter/media/repository/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/repository/q;->a:Lcom/twitter/util/user/UserIdentifier;

    iput-object p2, p0, Lcom/twitter/media/repository/q;->b:Lcom/twitter/media/repository/r;

    iput-object p3, p0, Lcom/twitter/media/repository/q;->c:Lcom/twitter/media/repository/s;

    return-void
.end method


# virtual methods
.method public final i(Lio/reactivex/internal/operators/single/b$a;)V
    .locals 8

    iget-object v0, p0, Lcom/twitter/media/repository/q;->b:Lcom/twitter/media/repository/r;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/media/repository/q;->c:Lcom/twitter/media/repository/s;

    const-string v2, "$workType"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/media/repository/q;->a:Lcom/twitter/util/user/UserIdentifier;

    if-nez v2, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No valid user identifier for notification"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lio/reactivex/internal/operators/single/b$a;->a(Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_0
    iget-object v3, v0, Lcom/twitter/media/repository/r;->b:Lcom/twitter/notification/channel/o;

    invoke-interface {v3, v2}, Lcom/twitter/notification/channel/o;->j(Lcom/twitter/util/user/UserIdentifier;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/twitter/media/repository/r$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v3, v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v0, v0, Lcom/twitter/media/repository/r;->a:Landroid/content/Context;

    if-eq v4, v6, :cond_1

    if-eq v4, v5, :cond_1

    const v4, 0x7f150e24

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const v4, 0x7f150e1c

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    :goto_0
    new-instance v7, Landroidx/core/app/r;

    invoke-direct {v7, v0, v2}, Landroidx/core/app/r;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Landroidx/core/app/r;->e(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v4}, Landroidx/core/app/r;->i(Ljava/lang/String;)V

    invoke-virtual {v7, v5, v6}, Landroidx/core/app/r;->f(IZ)V

    iput-boolean v6, v7, Landroidx/core/app/r;->K:Z

    iget-object v2, v7, Landroidx/core/app/r;->J:Landroid/app/Notification;

    const v4, 0x7f08039b

    iput v4, v2, Landroid/app/Notification;->icon:I

    sget-object v2, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const v2, 0x7f0603d3

    invoke-static {v0, v2}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, v7, Landroidx/core/app/r;->z:I

    invoke-virtual {v7}, Landroidx/core/app/r;->b()Landroid/app/Notification;

    move-result-object v0

    const-string v2, "build(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_2

    const v1, 0xb3b1

    goto :goto_1

    :cond_2
    const v1, 0xafc9

    :goto_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_3

    new-instance v2, Landroidx/work/j;

    invoke-direct {v2, v1, v6, v0}, Landroidx/work/j;-><init>(IILandroid/app/Notification;)V

    goto :goto_2

    :cond_3
    new-instance v2, Landroidx/work/j;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v0}, Landroidx/work/j;-><init>(IILandroid/app/Notification;)V

    :goto_2
    invoke-virtual {p1, v2}, Lio/reactivex/internal/operators/single/b$a;->b(Ljava/lang/Object;)V

    :goto_3
    return-void
.end method
