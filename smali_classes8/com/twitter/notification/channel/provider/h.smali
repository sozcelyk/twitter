.class public final Lcom/twitter/notification/channel/provider/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/notification/channel/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/notification/channel/provider/h$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/notification/channel/provider/h$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/async/http/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/config/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/notification/channel/provider/h$a;

    invoke-direct {v0}, Lcom/twitter/notification/channel/provider/h$a;-><init>()V

    sput-object v0, Lcom/twitter/notification/channel/provider/h;->Companion:Lcom/twitter/notification/channel/provider/h$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/async/http/f;Lcom/twitter/util/config/d;)V
    .locals 1
    .param p1    # Lcom/twitter/async/http/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/config/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "httpRequestController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientIdentity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notification/channel/provider/h;->a:Lcom/twitter/async/http/f;

    iput-object p2, p0, Lcom/twitter/notification/channel/provider/h;->b:Lcom/twitter/util/config/d;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/notification/q;)Lio/reactivex/a0;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/notification/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Lcom/twitter/model/notification/q;",
            ")",
            "Lio/reactivex/a0<",
            "Ljava/util/List<",
            "Landroid/app/NotificationChannel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "groupId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "userIdentifier"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "accountSettings"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/api/notifications/b;

    iget-object p3, p0, Lcom/twitter/notification/channel/provider/h;->b:Lcom/twitter/util/config/d;

    invoke-direct {p1, p2, p3}, Lcom/twitter/api/notifications/b;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/config/d;)V

    iget-object p3, p0, Lcom/twitter/notification/channel/provider/h;->a:Lcom/twitter/async/http/f;

    invoke-virtual {p3, p1}, Lcom/twitter/async/http/f;->b(Lcom/twitter/async/http/a;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    new-instance p3, Lcom/twitter/notification/channel/provider/h$b;

    invoke-direct {p3, p2}, Lcom/twitter/notification/channel/provider/h$b;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    new-instance v0, Lcom/twitter/android/broadcast/cards/chrome/i;

    const/4 v1, 0x2

    invoke-direct {v0, p3, v1}, Lcom/twitter/android/broadcast/cards/chrome/i;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p3, Lio/reactivex/internal/operators/single/m;

    invoke-direct {p3, p1, v0}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance p1, Lcom/twitter/notification/channel/provider/h$c;

    invoke-direct {p1, p2}, Lcom/twitter/notification/channel/provider/h$c;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    new-instance p2, Lcom/twitter/home/tabbed/ui/a;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lcom/twitter/home/tabbed/ui/a;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p1, Lio/reactivex/internal/operators/single/j;

    invoke-direct {p1, p3, p2}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance p2, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/s;

    sget-object p3, Lcom/twitter/notification/channel/provider/h$d;->f:Lcom/twitter/notification/channel/provider/h$d;

    invoke-direct {p2, p3, v0}, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    return-object p1
.end method
