.class public final Lcom/twitter/media/util/d1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/twitter/media/util/d1;->a:Z

    return-void
.end method

.method public static a(Lcom/twitter/model/core/w;)Lcom/twitter/media/util/d1;
    .locals 2
    .param p0    # Lcom/twitter/model/core/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/model/core/o0;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/model/core/w;->i:Lcom/twitter/model/core/entity/o0;

    sget-object v1, Lcom/twitter/model/core/entity/o0;->Square:Lcom/twitter/model/core/entity/o0;

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/twitter/model/core/w;->h:Lcom/twitter/model/core/entity/t1;

    sget-object v0, Lcom/twitter/model/core/entity/t1;->Business:Lcom/twitter/model/core/entity/t1;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_2

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p0

    const-string v0, "blue_business_square_avatar_consumption_ui_enabled"

    invoke-virtual {p0, v0, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    new-instance p0, Lcom/twitter/media/util/d1;

    invoke-direct {p0, v1}, Lcom/twitter/media/util/d1;-><init>(Z)V

    return-object p0
.end method

.method public static b(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/media/util/d1;
    .locals 1
    .param p0    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/twitter/model/core/o0;->c(Lcom/twitter/model/core/entity/h1;)Z

    move-result p0

    new-instance v0, Lcom/twitter/media/util/d1;

    invoke-direct {v0, p0}, Lcom/twitter/media/util/d1;-><init>(Z)V

    return-object v0

    :cond_0
    new-instance p0, Lcom/twitter/media/util/d1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/twitter/media/util/d1;-><init>(Z)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Lcom/twitter/media/util/d1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/twitter/media/util/d1;

    iget-boolean v2, p0, Lcom/twitter/media/util/d1;->a:Z

    iget-boolean p1, p1, Lcom/twitter/media/util/d1;->a:Z

    if-ne v2, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/media/util/d1;->a:Z

    return v0
.end method
