.class public final Lcom/twitter/tipjar/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/tipjar/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/twitter/model/core/entity/h1;)Z
    .locals 3
    .param p0    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/twitter/tipjar/c;->Companion:Lcom/twitter/tipjar/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/twitter/model/core/entity/h1;->N3:Lcom/twitter/model/core/entity/c1;

    invoke-static {p0}, Lcom/twitter/tipjar/c$a;->a(Lcom/twitter/model/core/entity/c1;)Lcom/twitter/tipjar/c;

    move-result-object p0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "tip_jar_profile_enabled"

    invoke-virtual {v1, v2, v0}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/twitter/tipjar/c;->r:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/twitter/tipjar/c;->d()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method
