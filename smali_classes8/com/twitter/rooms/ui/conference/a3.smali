.class public final Lcom/twitter/rooms/ui/conference/a3;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.rooms.ui.conference.ConnectedScreenKt$ConnectedScreen$4$2"
    f = "ConnectedScreen.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Landroid/app/Activity;

.field public final synthetic o:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

.field public final synthetic p:Lcom/twitter/rooms/ui/conference/c2;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Lcom/twitter/rooms/ui/conference/c2;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/twitter/rooms/ui/conference/ConferenceViewModel;",
            "Lcom/twitter/rooms/ui/conference/c2;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/rooms/ui/conference/a3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/a3;->n:Landroid/app/Activity;

    iput-object p2, p0, Lcom/twitter/rooms/ui/conference/a3;->o:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    iput-object p3, p0, Lcom/twitter/rooms/ui/conference/a3;->p:Lcom/twitter/rooms/ui/conference/c2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lcom/twitter/rooms/ui/conference/a3;

    iget-object v0, p0, Lcom/twitter/rooms/ui/conference/a3;->o:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/a3;->p:Lcom/twitter/rooms/ui/conference/c2;

    iget-object v2, p0, Lcom/twitter/rooms/ui/conference/a3;->n:Landroid/app/Activity;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/twitter/rooms/ui/conference/a3;-><init>(Landroid/app/Activity;Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Lcom/twitter/rooms/ui/conference/c2;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/rooms/ui/conference/a3;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/ui/conference/a3;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/rooms/ui/conference/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/rooms/ui/conference/a3;->n:Landroid/app/Activity;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/twitter/rooms/ui/conference/a3;->p:Lcom/twitter/rooms/ui/conference/c2;

    iget-boolean v1, v0, Lcom/twitter/rooms/ui/conference/c2;->d:Z

    iget-object v2, p0, Lcom/twitter/rooms/ui/conference/a3;->o:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->Companion:Lcom/twitter/rooms/ui/conference/ConferenceViewModel$m;

    new-instance v4, Lcom/twitter/rooms/ui/conference/y1;

    iget-boolean v0, v0, Lcom/twitter/rooms/ui/conference/c2;->q:Z

    invoke-direct {v4, v1, v0}, Lcom/twitter/rooms/ui/conference/y1;-><init>(ZZ)V

    invoke-static {v3, v4}, Lcom/twitter/rooms/ui/conference/ConferenceViewModel$m;->a(Lcom/twitter/rooms/ui/conference/ConferenceViewModel$m;Lkotlin/jvm/functions/a;)V

    if-eqz v1, :cond_0

    sget-object v3, Lcom/twitter/core/ui/styles/icons/implementation/a;->x:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    invoke-virtual {v3}, Lcom/twitter/core/ui/styles/icons/implementation/Icon;->getDrawableRes()I

    move-result v3

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/twitter/core/ui/styles/icons/implementation/a;->y:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    invoke-virtual {v3}, Lcom/twitter/core/ui/styles/icons/implementation/Icon;->getDrawableRes()I

    move-result v3

    :goto_0
    iget-object v4, v2, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->l:Landroid/content/Context;

    invoke-static {v4, v3}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v3

    const-string v5, "createWithResource(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    const v1, 0x7f1501c7

    goto :goto_1

    :cond_1
    const v1, 0x7f1501c8

    :goto_1
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v6, "getString(...)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    const v7, 0x7f080353

    goto :goto_2

    :cond_2
    const v7, 0x7f080308

    :goto_2
    invoke-static {v4, v7}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    const v0, 0x7f150cf6

    goto :goto_3

    :cond_3
    const v0, 0x7f150cf3

    :goto_3
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f15186a

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x3

    new-array v6, v6, [Landroid/app/RemoteAction;

    new-instance v8, Landroid/app/RemoteAction;

    const-string v9, "SPACE_NOTIFICATION_MUTE_MIC_ACTION"

    iget-object v2, v2, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->L:Lcom/twitter/rooms/notification/o;

    const/high16 v10, 0xc000000

    invoke-virtual {v2, v10, v9}, Lcom/twitter/rooms/notification/o;->c(ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v9

    sget-object v11, Lcom/twitter/rooms/ui/conference/z1;->f:Lcom/twitter/rooms/ui/conference/z1;

    invoke-static {v9, v11}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    invoke-direct {v8, v7, v0, v0, v9}, Landroid/app/RemoteAction;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    const/4 v0, 0x0

    aput-object v8, v6, v0

    new-instance v0, Landroid/app/RemoteAction;

    const-string v7, "SPACE_NOTIFICATION_TOGGLE_CAMERA_ACTION"

    invoke-virtual {v2, v10, v7}, Lcom/twitter/rooms/notification/o;->c(ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v7

    sget-object v8, Lcom/twitter/rooms/ui/conference/a2;->f:Lcom/twitter/rooms/ui/conference/a2;

    invoke-static {v7, v8}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    invoke-direct {v0, v3, v1, v1, v7}, Landroid/app/RemoteAction;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    const/4 v1, 0x1

    aput-object v0, v6, v1

    new-instance v0, Landroid/app/RemoteAction;

    sget-object v1, Lcom/twitter/core/ui/styles/icons/implementation/a;->W:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    invoke-virtual {v1}, Lcom/twitter/core/ui/styles/icons/implementation/Icon;->getDrawableRes()I

    move-result v1

    invoke-static {v4, v1}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v1

    const-string v3, "SPACE_NOTIFICATION_LEAVE_SPACE_ACTION"

    invoke-virtual {v2, v10, v3}, Lcom/twitter/rooms/notification/o;->c(ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v2

    sget-object v3, Lcom/twitter/rooms/ui/conference/b2;->f:Lcom/twitter/rooms/ui/conference/b2;

    invoke-static {v2, v3}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    invoke-direct {v0, v1, v5, v5, v2}, Landroid/app/RemoteAction;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    const/4 v1, 0x2

    aput-object v0, v6, v1

    invoke-static {v6}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Landroid/app/PictureInPictureParams$Builder;

    invoke-direct {v1}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    invoke-virtual {v1, v0}, Landroid/app/PictureInPictureParams$Builder;->setActions(Ljava/util/List;)Landroid/app/PictureInPictureParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V

    :cond_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
