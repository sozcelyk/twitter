.class public final Lcom/twitter/home/args/a;
.super Lcom/twitter/timeline/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/home/args/a$b;,
        Lcom/twitter/home/args/a$a;
    }
.end annotation


# instance fields
.field public final d:I

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Lcom/twitter/home/args/a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/home/args/a$b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/timeline/s;-><init>(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    const-string v0, "home_timeline_arg_timeline_type"

    const/16 v1, 0x11

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/twitter/home/args/a;->d:I

    iget-object p1, p0, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    const-string v0, "home_timeline_arg_unique_tab_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/home/args/a;->e:Ljava/lang/String;

    iget-object p1, p0, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    const-string v0, "home_timeline_arg_tab_index"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    iget-object p1, p0, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    const-string v0, "home_timeline_arg_mr_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/twitter/home/args/a$b;

    invoke-direct {v0, p1}, Lcom/twitter/home/args/a$b;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/twitter/home/args/a;->f:Lcom/twitter/home/args/a$b;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/twitter/home/args/a;->f:Lcom/twitter/home/args/a$b;

    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/twitter/home/args/a;->d:I

    invoke-static {v0}, Lcom/twitter/model/timeline/h2;->b(I)Z

    const/16 v0, 0x190

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/twitter/home/args/a;->d:I

    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget v0, p0, Lcom/twitter/home/args/a;->d:I

    invoke-static {v0}, Lcom/twitter/home/n;->a(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lcom/twitter/model/core/entity/urt/g;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/home/args/a;->f:Lcom/twitter/home/args/a$b;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/twitter/home/args/a$b;->b:I

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v3, "home_timeline_mr_push_to_home_enabled"

    invoke-virtual {v1, v3, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/twitter/home/args/a$b;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "pushToHomeTweetId"

    invoke-static {v1, v0}, Lcom/twitter/util/collection/d0;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/twitter/util/collection/w;

    move-result-object v0

    new-instance v1, Lcom/twitter/model/core/entity/urt/g;

    invoke-direct {v1, v0}, Lcom/twitter/model/core/entity/urt/g;-><init>(Ljava/util/Map;)V

    return-object v1

    :cond_1
    sget-object v0, Lcom/twitter/model/core/entity/urt/g;->c:Lcom/twitter/model/core/entity/urt/g;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "home"

    return-object v0
.end method
