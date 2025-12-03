.class public final synthetic Lcom/twitter/android/liveevent/landing/hero/video/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/p;
.implements Lcom/twitter/model/json/common/u;
.implements Lcom/twitter/search/typeahead/suggestion/k0$d;
.implements Lcom/twitter/ui/adapters/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/video/p;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/video/p;->a:Ljava/lang/Object;

    check-cast v0, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    invoke-interface {v0, p1}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroid/view/View;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/video/p;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/users/legacy/UsersContentViewProvider;

    check-cast p2, Lcom/twitter/model/core/n0;

    invoke-virtual {v0, p2, p1}, Lcom/twitter/users/legacy/UsersContentViewProvider;->D0(Lcom/twitter/model/core/n0;Landroid/view/View;)V

    return-void
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/video/p;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/liveevent/landing/hero/video/s;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->c:Lcom/twitter/android/liveevent/landing/hero/video/i;

    invoke-virtual {p1}, Lcom/twitter/android/liveevent/landing/hero/video/i;->c()Z

    move-result p1

    return p1
.end method
