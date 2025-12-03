.class public final synthetic Lcom/twitter/app/authorizeapp/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/app/authorizeapp/j;

.field public final synthetic b:Lcom/twitter/util/user/UserIdentifier;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/authorizeapp/j;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/authorizeapp/f;->a:Lcom/twitter/app/authorizeapp/j;

    iput-object p2, p0, Lcom/twitter/app/authorizeapp/f;->b:Lcom/twitter/util/user/UserIdentifier;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/twitter/app/authorizeapp/f;->a:Lcom/twitter/app/authorizeapp/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/f;->e()V

    iget-object v1, v0, Lcom/twitter/app/authorizeapp/j;->e:Lcom/twitter/util/collection/l0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/twitter/network/p$a;

    invoke-direct {v1}, Lcom/twitter/network/p$a;-><init>()V

    const-string v2, "/"

    const-string v3, "/oauth/access_token"

    invoke-virtual {v1, v3, v2}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "x_reverse_auth_target"

    iget-object v3, v0, Lcom/twitter/app/authorizeapp/j;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/app/authorizeapp/j;->e:Lcom/twitter/util/collection/l0;

    invoke-virtual {v2}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/account/model/o;

    iget-object v2, v2, Lcom/twitter/account/model/o;->a:Ljava/lang/String;

    const-string v3, "x_reverse_auth_parameters"

    invoke-virtual {v1, v3, v2}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "x_sso_version"

    const-string v3, "1"

    invoke-virtual {v1, v2, v3}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "x_sso_source"

    const-string v3, "twitter_for_android"

    invoke-virtual {v1, v2, v3}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/network/p$a;->i()Lcom/twitter/network/p;

    move-result-object v1

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    const/16 v3, 0x200

    invoke-direct {v2, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v3, Lcom/twitter/network/i;

    invoke-direct {v3, v2}, Lcom/twitter/network/i;-><init>(Ljava/io/OutputStream;)V

    iget-object v4, p0, Lcom/twitter/app/authorizeapp/f;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v4}, Lcom/twitter/network/w;->e(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/network/w;

    move-result-object v4

    sget-object v5, Lcom/twitter/network/c1;->a:Lcom/twitter/network/s;

    invoke-virtual {v1, v5}, Lcom/twitter/network/p;->a(Lcom/twitter/network/s;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/twitter/network/b;->c(Ljava/lang/CharSequence;)V

    sget-object v1, Lcom/twitter/network/u$b;->POST:Lcom/twitter/network/u$b;

    iput-object v1, v4, Lcom/twitter/network/b;->h:Lcom/twitter/network/u$b;

    invoke-static {}, Lcom/twitter/network/oauth/u;->c()Lcom/twitter/network/oauth/u;

    move-result-object v1

    iput-object v1, v4, Lcom/twitter/network/b;->q:Lcom/twitter/network/sign/a;

    iput-object v3, v4, Lcom/twitter/network/b;->j:Lcom/twitter/network/g0;

    invoke-virtual {v4}, Lcom/twitter/network/w;->d()Lcom/twitter/network/u;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/network/u;->d()V

    iget-object v3, v1, Lcom/twitter/network/u;->m:Lcom/twitter/network/i0;

    iget v3, v3, Lcom/twitter/network/i0;->a:I

    iput v3, v0, Lcom/twitter/app/authorizeapp/j;->f:I

    invoke-virtual {v1}, Lcom/twitter/network/u;->x()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    invoke-static {v1}, Lcom/twitter/util/h;->c(Ljava/lang/String;)Lcom/twitter/util/collection/e0$a;

    move-result-object v1

    sget-object v2, Lcom/twitter/util/collection/j0;->d:Lcom/google/android/exoplayer2/ui/i;

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v2, Lcom/twitter/app/authorizeapp/j$a;

    new-instance v3, Lcom/twitter/app/common/account/m;

    const-string v4, "oauth_token"

    invoke-static {v4, v1}, Lcom/twitter/app/authorizeapp/j;->a(Ljava/lang/String;Lcom/twitter/util/collection/e0$a;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "oauth_token_secret"

    invoke-static {v5, v1}, Lcom/twitter/app/authorizeapp/j;->a(Ljava/lang/String;Lcom/twitter/util/collection/e0$a;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v3, v4, v5}, Lcom/twitter/app/common/account/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "screen_name"

    invoke-static {v4, v1}, Lcom/twitter/app/authorizeapp/j;->a(Ljava/lang/String;Lcom/twitter/util/collection/e0$a;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "user_id"

    invoke-static {v5, v1}, Lcom/twitter/app/authorizeapp/j;->a(Ljava/lang/String;Lcom/twitter/util/collection/e0$a;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/twitter/app/authorizeapp/j$a;-><init>(Lcom/twitter/app/common/account/m;Ljava/lang/String;J)V

    iput-object v2, v0, Lcom/twitter/app/authorizeapp/j;->g:Lcom/twitter/app/authorizeapp/j$a;

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Request of access token before reverse auth params request is complete"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
