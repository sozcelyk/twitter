.class public final Lcom/twitter/app/profiles/d0;
.super Lcom/twitter/profiles/scrollingheader/i$c;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lcom/twitter/app/profiles/c0;


# direct methods
.method public constructor <init>(Lcom/twitter/app/profiles/c0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/profiles/d0;->d:Lcom/twitter/app/profiles/c0;

    invoke-direct {p0, p1}, Lcom/twitter/profiles/scrollingheader/i$c;-><init>(Lcom/twitter/profiles/scrollingheader/i;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/app/profiles/d0;->d:Lcom/twitter/app/profiles/c0;

    iget-boolean v1, v0, Lcom/twitter/app/profiles/c0;->m4:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget v1, v0, Lcom/twitter/app/profiles/c0;->k4:I

    iget-object v0, v0, Lcom/twitter/app/profiles/c0;->C5:Lcom/twitter/app/profiles/header/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/twitter/app/profiles/header/k$m;

    invoke-direct {v3, v2, v1}, Lcom/twitter/app/profiles/header/k$m;-><init>(ZI)V

    iget-object v0, v0, Lcom/twitter/app/profiles/header/l;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v0, v3}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, Lcom/twitter/profiles/scrollingheader/i$c;->a:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/twitter/profiles/scrollingheader/i$c;->c:Lcom/twitter/profiles/scrollingheader/i;

    move-object v1, v0

    check-cast v1, Lcom/twitter/app/profiles/c0;

    iget-object v3, v1, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    if-nez v3, :cond_1

    iget-object v3, v1, Lcom/twitter/app/profiles/c0;->p5:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v1, v1, Lcom/twitter/app/profiles/c0;->T5:Lcom/twitter/core/ui/emoji/a;

    invoke-interface {v1, v3}, Lcom/twitter/core/ui/emoji/a;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lcom/twitter/app/legacy/e;->s4()Lcom/twitter/ui/navigation/d;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/twitter/ui/navigation/d;->setTitle(Ljava/lang/CharSequence;)Z

    iput-boolean v2, p0, Lcom/twitter/profiles/scrollingheader/i$c;->a:Z

    :cond_2
    return-void
.end method
