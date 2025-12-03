.class public final Lcom/twitter/profiles/scrollingheader/e;
.super Lcom/twitter/app/common/inject/state/e;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/twitter/profiles/scrollingheader/i;


# direct methods
.method public constructor <init>(Lcom/twitter/profiles/scrollingheader/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/profiles/scrollingheader/e;->a:Lcom/twitter/profiles/scrollingheader/i;

    invoke-direct {p0}, Lcom/twitter/app/common/inject/state/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final L(Landroid/os/Parcelable;)V
    .locals 1
    .param p1    # Landroid/os/Parcelable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Landroid/os/Bundle;

    iget-object v0, p0, Lcom/twitter/profiles/scrollingheader/e;->a:Lcom/twitter/profiles/scrollingheader/i;

    iput-object p1, v0, Lcom/twitter/profiles/scrollingheader/i;->H2:Landroid/os/Bundle;

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/profiles/scrollingheader/e;->a:Lcom/twitter/profiles/scrollingheader/i;

    check-cast v0, Lcom/twitter/app/profiles/c0;

    iget-object v1, v0, Lcom/twitter/app/profiles/c0;->q5:Lcom/twitter/queryhandler/b;

    iget-object v1, v1, Lcom/twitter/queryhandler/b;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/queryhandler/a;

    invoke-interface {v2}, Lcom/twitter/queryhandler/a;->getName()V

    const-string v3, "handler_state_ads_account_permissions"

    invoke-interface {v2}, Lcom/twitter/queryhandler/a;->a()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/twitter/app/profiles/c0;->H5:Lcom/twitter/app/profiles/bonusfollows/k;

    iget-object p1, p1, Lcom/twitter/app/profiles/bonusfollows/k;->i:Lcom/twitter/app/profiles/bonusfollows/o;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/twitter/app/profiles/bonusfollows/o;->p()Z

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iget-object v1, v0, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    if-eqz v1, :cond_2

    move-object v2, v1

    goto :goto_2

    :cond_2
    iget-object v2, v0, Lcom/twitter/app/profiles/c0;->t4:Lcom/twitter/model/core/entity/h1;

    :goto_2
    if-eqz v1, :cond_3

    iget v3, v0, Lcom/twitter/app/profiles/c0;->k4:I

    iput v3, v1, Lcom/twitter/model/core/entity/h1;->X3:I

    :cond_3
    iget v1, v0, Lcom/twitter/app/profiles/c0;->z4:I

    iget-object v3, v0, Lcom/twitter/app/profiles/c0;->G5:Lcom/twitter/app/profiles/state/a;

    iput v1, v3, Lcom/twitter/app/profiles/state/a;->a:I

    iget v1, v0, Lcom/twitter/app/profiles/c0;->k4:I

    iput v1, v3, Lcom/twitter/app/profiles/state/a;->b:I

    iput-boolean p1, v3, Lcom/twitter/app/profiles/state/a;->c:Z

    iget-object p1, v0, Lcom/twitter/app/profiles/c0;->q4:Lcom/twitter/cache/twitteruser/a;

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v3, Lcom/twitter/app/profiles/state/a;->d:Lcom/twitter/cache/twitteruser/a;

    iput-object v2, v3, Lcom/twitter/app/profiles/state/a;->e:Lcom/twitter/model/core/entity/h1;

    iget-boolean p1, v0, Lcom/twitter/app/profiles/c0;->D4:Z

    iput-boolean p1, v3, Lcom/twitter/app/profiles/state/a;->f:Z

    iget-boolean p1, v0, Lcom/twitter/app/profiles/c0;->p4:Z

    iput-boolean p1, v3, Lcom/twitter/app/profiles/state/a;->g:Z

    iget-boolean p1, v0, Lcom/twitter/app/profiles/c0;->V4:Z

    iput-boolean p1, v3, Lcom/twitter/app/profiles/state/a;->h:Z

    iget-object p1, v0, Lcom/twitter/app/profiles/c0;->Y4:Lcom/twitter/media/model/i;

    iput-object p1, v3, Lcom/twitter/app/profiles/state/a;->i:Lcom/twitter/media/model/i;

    return-void
.end method
