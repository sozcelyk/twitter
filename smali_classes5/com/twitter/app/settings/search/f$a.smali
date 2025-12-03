.class public final synthetic Lcom/twitter/app/settings/search/f$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/settings/search/f;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/app/settings/search/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/settings/search/h;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/twitter/app/settings/search/f;

    const-string v4, "onIntent"

    const-string v5, "onIntent(Lcom/twitter/app/settings/search/SettingsSearchIntent;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/app/settings/search/h;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/settings/search/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lcom/twitter/app/settings/search/h$a;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/twitter/app/settings/search/h$a;

    iget-object v1, v0, Lcom/twitter/app/settings/search/f;->a:Lcom/twitter/app/settings/search/k;

    iget-object p1, p1, Lcom/twitter/app/settings/search/h$a;->a:Ljava/lang/String;

    invoke-interface {v1, p1}, Lcom/twitter/app/settings/search/k;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/settings/search/g;

    invoke-direct {v2, v1, p1}, Lcom/twitter/app/settings/search/g;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/app/settings/search/f;->b:Lio/reactivex/subjects/b;

    invoke-virtual {p1}, Lio/reactivex/subjects/b;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/settings/search/c0;

    if-nez v0, :cond_0

    sget-object v0, Lcom/twitter/app/settings/search/f;->f:Lcom/twitter/app/settings/search/c0;

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/twitter/app/settings/search/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/settings/search/c0;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
