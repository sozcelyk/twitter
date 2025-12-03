.class public final Lcom/twitter/subscriptions/api/h$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subscriptions/api/h;-><init>(Lcom/twitter/subscriptions/repository/a;Lcom/twitter/util/config/w;Lcom/twitter/util/user/f;Lcom/twitter/util/prefs/i;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/errorreporter/e;Lcom/twitter/eventobserver/launch/a;Lcom/twitter/util/user/UserIdentifier;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/user/UserIdentifier;",
        "Lio/reactivex/w<",
        "+",
        "Lcom/twitter/util/rx/u;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subscriptions/api/h;


# direct methods
.method public constructor <init>(Lcom/twitter/subscriptions/api/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subscriptions/api/h$b;->f:Lcom/twitter/subscriptions/api/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    const-string v0, "userIdentifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/subscriptions/api/h$b;->f:Lcom/twitter/subscriptions/api/h;

    iget-object v0, v0, Lcom/twitter/subscriptions/api/h;->e:Lcom/twitter/eventobserver/launch/a;

    invoke-virtual {v0, p1}, Lcom/twitter/eventobserver/launch/a;->a(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
