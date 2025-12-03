.class public final Lcom/twitter/autocomplete/suggestion/providers/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/async/http/a$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/async/http/a$a<",
        "Lcom/twitter/api/legacy/request/explore/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/autocomplete/suggestion/providers/g$a;

.field public final synthetic b:Lcom/twitter/autocomplete/suggestion/providers/g;


# direct methods
.method public constructor <init>(Lcom/twitter/autocomplete/suggestion/providers/g;Lcom/twitter/autocomplete/suggestion/providers/g$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/autocomplete/suggestion/providers/f;->b:Lcom/twitter/autocomplete/suggestion/providers/g;

    iput-object p2, p0, Lcom/twitter/autocomplete/suggestion/providers/f;->a:Lcom/twitter/autocomplete/suggestion/providers/g$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/async/operation/b;)V
    .locals 4
    .param p1    # Lcom/twitter/async/operation/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/api/legacy/request/explore/a;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v0

    iget-boolean v0, v0, Lcom/twitter/async/http/i;->b:Z

    iget-object v1, p0, Lcom/twitter/autocomplete/suggestion/providers/f;->a:Lcom/twitter/autocomplete/suggestion/providers/g$a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/autocomplete/suggestion/providers/f;->b:Lcom/twitter/autocomplete/suggestion/providers/g;

    iget-object v0, v0, Lcom/twitter/autocomplete/suggestion/providers/g;->c:Lcom/twitter/util/user/UserIdentifier;

    sget-object v2, Lcom/twitter/util/prefs/i;->Companion:Lcom/twitter/util/prefs/i$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "trend_loc_prefs"

    invoke-static {v0, v2}, Lcom/twitter/util/prefs/i$b;->c(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Lcom/twitter/util/prefs/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    const-string v2, "lang"

    iget-object v3, p1, Lcom/twitter/api/legacy/request/explore/a;->X1:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Lcom/twitter/util/prefs/i$c;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    const-string v2, "country"

    iget-object v3, p1, Lcom/twitter/api/legacy/request/explore/a;->x2:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Lcom/twitter/util/prefs/i$c;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/prefs/i$c;->f()V

    iget-object p1, p1, Lcom/twitter/api/legacy/request/explore/a;->y2:Ljava/util/ArrayList;

    check-cast v1, Lcom/twitter/autocomplete/suggestion/providers/h;

    iget-object v0, v1, Lcom/twitter/autocomplete/suggestion/providers/h;->a:Lcom/twitter/autocomplete/suggestion/providers/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lcom/twitter/autocomplete/suggestion/providers/i;

    iget-object v2, v1, Lcom/twitter/autocomplete/suggestion/providers/h;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/twitter/autocomplete/suggestion/providers/h;->c:Lcom/twitter/autocomplete/suggestion/b$a;

    invoke-direct {p1, v0, v2, v1}, Lcom/twitter/autocomplete/suggestion/providers/i;-><init>(Lcom/twitter/autocomplete/suggestion/providers/j;Ljava/lang/String;Lcom/twitter/autocomplete/suggestion/b$a;)V

    invoke-static {p1}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    check-cast v1, Lcom/twitter/autocomplete/suggestion/providers/h;

    iget-object v0, v1, Lcom/twitter/autocomplete/suggestion/providers/h;->a:Lcom/twitter/autocomplete/suggestion/providers/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    const v0, 0x7f151ab2

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/twitter/util/android/a0;->b(II)V

    :cond_1
    :goto_0
    return-void
.end method
