.class public final Lcom/twitter/communities/bottomsheet/notificationsettings/j$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/bottomsheet/notificationsettings/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/bottomsheet/notificationsettings/q;",
        "Lcom/twitter/communities/bottomsheet/notificationsettings/q;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/bottomsheet/notificationsettings/CommunitiesNotificationSettingsViewModel;

.field public final synthetic g:Lcom/twitter/communities/bottomsheet/notificationsettings/s;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/twitter/communities/bottomsheet/notificationsettings/CommunitiesNotificationSettingsViewModel;Lcom/twitter/communities/bottomsheet/notificationsettings/s;Z)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/bottomsheet/notificationsettings/j$a;->f:Lcom/twitter/communities/bottomsheet/notificationsettings/CommunitiesNotificationSettingsViewModel;

    iput-object p2, p0, Lcom/twitter/communities/bottomsheet/notificationsettings/j$a;->g:Lcom/twitter/communities/bottomsheet/notificationsettings/s;

    iput-boolean p3, p0, Lcom/twitter/communities/bottomsheet/notificationsettings/j$a;->h:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/communities/bottomsheet/notificationsettings/q;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/communities/bottomsheet/notificationsettings/CommunitiesNotificationSettingsViewModel;->n:[Lkotlin/reflect/l;

    iget-object v0, p0, Lcom/twitter/communities/bottomsheet/notificationsettings/j$a;->f:Lcom/twitter/communities/bottomsheet/notificationsettings/CommunitiesNotificationSettingsViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/communities/bottomsheet/notificationsettings/q;->b:Lkotlinx/collections/immutable/c;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/communities/bottomsheet/notificationsettings/r;

    iget-object v3, v3, Lcom/twitter/communities/bottomsheet/notificationsettings/r;->c:Lcom/twitter/communities/bottomsheet/notificationsettings/s;

    iget-object v4, p0, Lcom/twitter/communities/bottomsheet/notificationsettings/j$a;->g:Lcom/twitter/communities/bottomsheet/notificationsettings/s;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcom/twitter/communities/bottomsheet/notificationsettings/r;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const-string v3, "type"

    iget-object v4, v2, Lcom/twitter/communities/bottomsheet/notificationsettings/r;->c:Lcom/twitter/communities/bottomsheet/notificationsettings/s;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/communities/bottomsheet/notificationsettings/r;

    iget v2, v2, Lcom/twitter/communities/bottomsheet/notificationsettings/r;->a:I

    iget-boolean v5, p0, Lcom/twitter/communities/bottomsheet/notificationsettings/j$a;->h:Z

    invoke-direct {v3, v2, v5, v4}, Lcom/twitter/communities/bottomsheet/notificationsettings/r;-><init>(IZLcom/twitter/communities/bottomsheet/notificationsettings/s;)V

    invoke-static {v0}, Lkotlin/collections/y;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {p1, v0, v1}, Lcom/twitter/communities/bottomsheet/notificationsettings/q;->a(Lcom/twitter/communities/bottomsheet/notificationsettings/q;Lkotlinx/collections/immutable/c;I)Lcom/twitter/communities/bottomsheet/notificationsettings/q;

    move-result-object p1

    return-object p1
.end method
