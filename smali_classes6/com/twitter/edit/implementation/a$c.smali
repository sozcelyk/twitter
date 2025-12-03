.class public final Lcom/twitter/edit/implementation/a$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/edit/implementation/a;-><init>(Lcom/twitter/util/prefs/i;Lcom/twitter/util/user/f;Lcom/twitter/util/config/w;Lcom/twitter/util/config/b;Lcom/twitter/subscriptions/features/api/c;Lcom/twitter/app/common/account/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/core/d;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/edit/implementation/a;


# direct methods
.method public constructor <init>(Lcom/twitter/edit/implementation/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/edit/implementation/a$c;->f:Lcom/twitter/edit/implementation/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/model/core/d;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/edit/implementation/a$c;->f:Lcom/twitter/edit/implementation/a;

    iget-object v0, p1, Lcom/twitter/edit/implementation/a;->c:Lcom/twitter/util/config/w;

    const-string v1, "edit_tweet_ga_composition_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "subscriptions_feature_labs_1004"

    iget-object v1, p1, Lcom/twitter/edit/implementation/a;->e:Lcom/twitter/subscriptions/features/api/c;

    invoke-virtual {v1, v0}, Lcom/twitter/subscriptions/features/api/c;->e(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/twitter/edit/implementation/a;->x(Z)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
