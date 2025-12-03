.class public final Lcom/twitter/app/profiles/c0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/async/http/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/profiles/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/async/http/a$a<",
        "Lcom/twitter/api/requests/e<",
        "**>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/profiles/c0;


# direct methods
.method public constructor <init>(Lcom/twitter/app/profiles/c0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/profiles/c0$c;->a:Lcom/twitter/app/profiles/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/async/operation/b;)V
    .locals 9
    .param p1    # Lcom/twitter/async/operation/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/api/requests/e;

    iget-object v0, p0, Lcom/twitter/app/profiles/c0$c;->a:Lcom/twitter/app/profiles/c0;

    iget-object v1, v0, Lcom/twitter/app/legacy/e;->h:Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, p1, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v2, v1}, Lcom/twitter/util/user/UserIdentifier;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    instance-of v1, p1, Lcom/twitter/api/upload/request/n;

    if-eqz v1, :cond_5

    check-cast p1, Lcom/twitter/api/upload/request/n;

    iget-object v1, p1, Lcom/twitter/api/upload/request/n;->M:Lcom/twitter/model/core/entity/h1;

    iget-boolean v2, v0, Lcom/twitter/app/profiles/c0;->Z3:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    iget-wide v5, v0, Lcom/twitter/app/profiles/c0;->o5:J

    iget-wide v7, v1, Lcom/twitter/model/core/entity/h1;->a:J

    cmp-long v2, v7, v5

    if-nez v2, :cond_3

    iget-object v2, p1, Lcom/twitter/api/upload/request/n;->Q:Lcom/twitter/api/model/upload/a;

    iget-boolean v5, v2, Lcom/twitter/api/model/upload/a;->c:Z

    if-nez v5, :cond_2

    invoke-virtual {v2}, Lcom/twitter/api/model/upload/a;->a()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p1, Lcom/twitter/api/upload/request/n;->Q:Lcom/twitter/api/model/upload/a;

    iget-object v5, v2, Lcom/twitter/api/model/upload/a;->a:Lcom/twitter/media/model/i;

    if-eqz v5, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    if-nez v5, :cond_2

    iget-object v2, v2, Lcom/twitter/api/model/upload/a;->b:Lcom/twitter/media/model/i;

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    if-eqz v2, :cond_3

    :cond_2
    invoke-virtual {v0, v1, v4}, Lcom/twitter/app/profiles/c0;->e5(Lcom/twitter/model/core/entity/h1;Z)V

    :cond_3
    iget-object p1, p1, Lcom/twitter/api/upload/request/n;->Q:Lcom/twitter/api/model/upload/a;

    iget-object p1, p1, Lcom/twitter/api/model/upload/a;->a:Lcom/twitter/media/model/i;

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v0}, Lcom/twitter/app/profiles/c0;->X4()V

    :cond_5
    return-void
.end method
