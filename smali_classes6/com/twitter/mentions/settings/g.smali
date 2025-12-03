.class public final Lcom/twitter/mentions/settings/g;
.super Lcom/twitter/repository/common/datasink/e;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/repository/common/datasource/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/repository/common/datasink/e<",
        "Lcom/twitter/mentions/settings/model/MentionSettings;",
        "Lcom/twitter/util/rx/u;",
        ">;",
        "Lcom/twitter/repository/common/datasource/k<",
        "Lcom/twitter/util/rx/u;",
        "Lcom/twitter/mentions/settings/model/MentionSettings;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/database/lru/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/database/lru/c0<",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Lcom/twitter/mentions/settings/model/MentionSettings;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/mentions/settings/model/MentionSettings;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/database/lru/c0;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 1
    .param p1    # Lcom/twitter/database/lru/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/database/lru/c0<",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Lcom/twitter/mentions/settings/model/MentionSettings;",
            ">;",
            "Lcom/twitter/util/user/UserIdentifier;",
            ")V"
        }
    .end annotation

    const-string v0, "mentionSettingsCache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userIdentifier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/twitter/repository/common/datasink/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/mentions/settings/g;->a:Lcom/twitter/database/lru/c0;

    iput-object p2, p0, Lcom/twitter/mentions/settings/g;->b:Lcom/twitter/util/user/UserIdentifier;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/mentions/settings/g;->c:Lio/reactivex/subjects/e;

    return-void
.end method


# virtual methods
.method public final a3(Ljava/lang/Object;)Lio/reactivex/l;
    .locals 3

    check-cast p1, Lcom/twitter/util/rx/u;

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/mentions/settings/g;->a:Lcom/twitter/database/lru/c0;

    iget-object v0, p0, Lcom/twitter/mentions/settings/g;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {p1, v0}, Lcom/twitter/database/lru/c0;->get(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v0, Lcom/twitter/business/moduleconfiguration/businessinfo/m;

    const/4 v1, 0x2

    sget-object v2, Lcom/twitter/mentions/settings/e;->f:Lcom/twitter/mentions/settings/e;

    invoke-direct {v0, v2, v1}, Lcom/twitter/business/moduleconfiguration/businessinfo/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/internal/operators/single/q;

    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/single/q;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    new-instance p1, Lcom/twitter/mentions/settings/f;

    invoke-direct {p1, p0}, Lcom/twitter/mentions/settings/f;-><init>(Lcom/twitter/mentions/settings/g;)V

    new-instance v0, Lcom/twitter/android/liveevent/landing/toolbar/d;

    const/4 v2, 0x4

    invoke-direct {v0, p1, v2}, Lcom/twitter/android/liveevent/landing/toolbar/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v0}, Lio/reactivex/l;->e(Lio/reactivex/functions/g;)Lio/reactivex/internal/operators/maybe/w;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/lang/Object;Z)V
    .locals 0

    check-cast p1, Lcom/twitter/util/rx/u;

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "delete operation not supported"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final j(Ljava/lang/Iterable;Z)V
    .locals 2
    .param p1    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/twitter/mentions/settings/model/MentionSettings;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "records"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/mentions/settings/model/MentionSettings;

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/twitter/mentions/settings/g;->c:Lio/reactivex/subjects/e;

    invoke-virtual {p2, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_0
    iget-object p2, p0, Lcom/twitter/mentions/settings/g;->a:Lcom/twitter/database/lru/c0;

    iget-object v1, p0, Lcom/twitter/mentions/settings/g;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {p2, v1, v0}, Lcom/twitter/database/lru/c0;->c(Ljava/lang/Object;Ljava/lang/Object;)Lio/reactivex/a0;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
