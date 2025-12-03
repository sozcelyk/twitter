.class public final synthetic Lcom/twitter/database/lru/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/database/lru/d;->a:I

    iput-object p2, p0, Lcom/twitter/database/lru/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/database/lru/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/twitter/database/lru/d;->a:I

    iget-object v1, p0, Lcom/twitter/database/lru/d;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/database/lru/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v2, Lcom/twitter/database/lru/k;

    check-cast v1, Ljava/lang/String;

    check-cast p1, Lcom/twitter/database/lru/k$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/database/lru/k$a;->a:Ljava/lang/Object;

    iget-object p1, p1, Lcom/twitter/database/lru/k$a;->b:Ljava/lang/Object;

    invoke-static {v0, p1}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/twitter/database/lru/k;->d:Lio/reactivex/subjects/e;

    if-nez p1, :cond_0

    new-instance p1, Lcom/twitter/database/lru/c0$c;

    invoke-direct {p1, v1}, Lcom/twitter/database/lru/c0$c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/twitter/database/lru/c0$b;

    invoke-direct {v2, v1, p1}, Lcom/twitter/database/lru/c0$b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :goto_1
    check-cast v2, Lcom/twitter/translation/f;

    check-cast v1, Lcom/twitter/translation/n;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/twitter/translation/k;

    invoke-direct {v3, v0}, Lcom/twitter/translation/k;-><init>(Z)V

    sget-object v0, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    iget-object v4, v1, Lcom/twitter/translation/n;->c:Lio/reactivex/a0;

    invoke-virtual {v4, v3, v0}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    iget-object v4, v1, Lcom/twitter/translation/n;->f:Lio/reactivex/disposables/b;

    invoke-virtual {v4, v3}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lcom/twitter/camera/controller/location/k;

    const/4 v3, 0x2

    iget-object v2, v2, Lcom/twitter/translation/f;->e:Ljava/lang/String;

    invoke-direct {p1, v2, v3}, Lcom/twitter/camera/controller/location/k;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Lcom/twitter/translation/n;->b:Lio/reactivex/a0;

    invoke-virtual {v1, p1, v0}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v4, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
