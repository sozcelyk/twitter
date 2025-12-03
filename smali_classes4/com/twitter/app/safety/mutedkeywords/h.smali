.class public abstract Lcom/twitter/app/safety/mutedkeywords/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/safety/mutedkeywords/h$c;,
        Lcom/twitter/app/safety/mutedkeywords/h$b;,
        Lcom/twitter/app/safety/mutedkeywords/h$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/safety/mutedkeywords/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/safety/mutedkeywords/h;->a:Lcom/twitter/app/safety/mutedkeywords/j;

    iput-object p2, p0, Lcom/twitter/app/safety/mutedkeywords/h;->b:Lcom/twitter/util/user/UserIdentifier;

    new-instance p1, Lcom/twitter/analytics/tracking/referrer/c;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/twitter/analytics/tracking/referrer/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method

.method public static a(Lcom/twitter/app/safety/mutedkeywords/h$b;Lcom/twitter/model/safety/f;Lcom/twitter/util/collection/y0;)V
    .locals 3
    .param p0    # Lcom/twitter/app/safety/mutedkeywords/h$b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/safety/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/collection/y0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    if-eqz p0, :cond_3

    invoke-virtual {p2}, Lcom/twitter/util/collection/y0;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/twitter/util/collection/y0;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/common/collection/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/model/common/collection/e$a;

    invoke-direct {v0, p2}, Lcom/twitter/model/common/collection/e$a;-><init>(Lcom/twitter/model/common/collection/e;)V

    :cond_0
    invoke-virtual {v0}, Lcom/twitter/model/common/collection/e$a;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lcom/twitter/util/functional/a;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/safety/f;

    iget-object v1, p2, Lcom/twitter/model/safety/f;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/twitter/model/safety/f;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object p1, p2

    :cond_1
    invoke-interface {p0, p1}, Lcom/twitter/app/safety/mutedkeywords/h$b;->b(Lcom/twitter/model/safety/f;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/twitter/util/collection/y0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/api/model/safety/a;

    invoke-interface {p0, p1}, Lcom/twitter/app/safety/mutedkeywords/h$b;->a(Lcom/twitter/api/model/safety/a;)V

    :cond_3
    :goto_0
    return-void
.end method
