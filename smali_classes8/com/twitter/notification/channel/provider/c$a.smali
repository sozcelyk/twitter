.class public final Lcom/twitter/notification/channel/provider/c$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/notification/channel/provider/c;->b(Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/notification/q;)Lio/reactivex/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/r<",
        "Ljava/util/List<",
        "+",
        "Landroid/app/NotificationChannel;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Landroid/app/NotificationChannel;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Landroid/app/NotificationChannel;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Landroid/app/NotificationChannel;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Landroid/app/NotificationChannel;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/notification/channel/provider/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/notification/channel/provider/c$a;

    invoke-direct {v0}, Lcom/twitter/notification/channel/provider/c$a;-><init>()V

    sput-object v0, Lcom/twitter/notification/channel/provider/c$a;->f:Lcom/twitter/notification/channel/provider/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, Ljava/util/List;

    const-string v0, "organicChannels"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultChannels"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recommendationsChannels"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tweetNotificationChannels"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v0

    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {v0, p1}, Lcom/twitter/util/collection/a0;->u(Ljava/lang/Iterable;)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-virtual {v0, p2}, Lcom/twitter/util/collection/a0;->u(Ljava/lang/Iterable;)V

    check-cast p3, Ljava/lang/Iterable;

    invoke-virtual {v0, p3}, Lcom/twitter/util/collection/a0;->u(Ljava/lang/Iterable;)V

    check-cast p4, Ljava/lang/Iterable;

    invoke-virtual {v0, p4}, Lcom/twitter/util/collection/a0;->u(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method
