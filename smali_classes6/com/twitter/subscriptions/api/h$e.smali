.class public final Lcom/twitter/subscriptions/api/h$e;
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
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subscriptions/api/h;


# direct methods
.method public constructor <init>(Lcom/twitter/subscriptions/api/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subscriptions/api/h$e;->f:Lcom/twitter/subscriptions/api/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    iget-object p1, p0, Lcom/twitter/subscriptions/api/h$e;->f:Lcom/twitter/subscriptions/api/h;

    invoke-virtual {p1}, Lcom/twitter/subscriptions/api/h;->a()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
