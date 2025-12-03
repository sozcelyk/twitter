.class public final Lcom/twitter/app/safety/mutedkeywords/list/s;
.super Lcom/twitter/app/safety/mutedkeywords/h;
.source "SourceFile"


# instance fields
.field public final c:Lcom/twitter/util/collection/e0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Lcom/twitter/app/safety/mutedkeywords/list/t;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/safety/mutedkeywords/j;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/di/scope/e;)V
    .locals 0
    .param p1    # Lcom/twitter/app/safety/mutedkeywords/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/twitter/app/safety/mutedkeywords/h;-><init>(Lcom/twitter/app/safety/mutedkeywords/j;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/di/scope/e;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/twitter/util/collection/e0;->a(I)Lcom/twitter/util/collection/e0$a;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/safety/mutedkeywords/list/s;->c:Lcom/twitter/util/collection/e0$a;

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 4

    new-instance v0, Lcom/twitter/app/safety/mutedkeywords/list/s$a;

    invoke-direct {v0, p0}, Lcom/twitter/app/safety/mutedkeywords/list/s$a;-><init>(Lcom/twitter/app/safety/mutedkeywords/list/s;)V

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/app/safety/mutedkeywords/h;->a:Lcom/twitter/app/safety/mutedkeywords/j;

    if-eqz p1, :cond_0

    iget-object p1, v2, Lcom/twitter/app/safety/mutedkeywords/j;->d:Lio/reactivex/internal/operators/single/a;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    new-instance p1, Lcom/twitter/app/safety/mutedkeywords/d;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3, v3, v3}, Lcom/twitter/app/safety/mutedkeywords/d;-><init>(ILcom/twitter/model/safety/f;Ljava/lang/Long;[Ljava/lang/String;)V

    iget-object v3, v2, Lcom/twitter/app/safety/mutedkeywords/j;->a:Lcom/twitter/app/safety/mutedkeywords/c;

    invoke-virtual {v3, p1}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v3, Lio/reactivex/internal/operators/single/a;

    invoke-direct {v3, p1}, Lio/reactivex/internal/operators/single/a;-><init>(Lio/reactivex/e0;)V

    iput-object v3, v2, Lcom/twitter/app/safety/mutedkeywords/j;->d:Lio/reactivex/internal/operators/single/a;

    :cond_1
    iget-object p1, v2, Lcom/twitter/app/safety/mutedkeywords/j;->d:Lio/reactivex/internal/operators/single/a;

    new-instance v2, Lcom/twitter/app/safety/mutedkeywords/g;

    invoke-direct {v2, v0, v1}, Lcom/twitter/app/safety/mutedkeywords/g;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {p1, v2, v0}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    return-void
.end method
