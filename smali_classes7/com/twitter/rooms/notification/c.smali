.class public final Lcom/twitter/rooms/notification/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/notification/c$a;
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/rooms/notification/c$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/subjects/e;

    invoke-direct {v0}, Lio/reactivex/subjects/e;-><init>()V

    iput-object v0, p0, Lcom/twitter/rooms/notification/c;->a:Lio/reactivex/subjects/e;

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/r;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/rooms/notification/c$a$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/app/common/util/k0;

    sget-object v1, Lcom/twitter/rooms/notification/c$b;->f:Lcom/twitter/rooms/notification/c$b;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/common/util/k0;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v1, p0, Lcom/twitter/rooms/notification/c;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v1, v0}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/communities/subsystem/repositories/l;

    sget-object v3, Lcom/twitter/rooms/notification/c$c;->f:Lcom/twitter/rooms/notification/c$c;

    invoke-direct {v1, v3, v2}, Lcom/twitter/communities/subsystem/repositories/l;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "map(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()Lio/reactivex/r;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/rooms/notification/c$a$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/app/main/j1;

    const/4 v1, 0x2

    sget-object v2, Lcom/twitter/rooms/notification/c$d;->f:Lcom/twitter/rooms/notification/c$d;

    invoke-direct {v0, v2, v1}, Lcom/twitter/app/main/j1;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/twitter/rooms/notification/c;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v1, v0}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/g;

    const/4 v2, 0x7

    sget-object v3, Lcom/twitter/rooms/notification/c$e;->f:Lcom/twitter/rooms/notification/c$e;

    invoke-direct {v1, v3, v2}, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "map(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
