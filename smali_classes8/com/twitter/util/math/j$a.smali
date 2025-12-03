.class public final Lcom/twitter/util/math/j$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/util/math/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(I)Lcom/twitter/util/math/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/16 v0, 0xa

    if-eq p0, v0, :cond_3

    const/16 v0, 0x64

    if-eq p0, v0, :cond_2

    const/16 v0, 0x3e8

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2710

    if-eq p0, v0, :cond_0

    new-instance v0, Lcom/twitter/util/math/j;

    invoke-direct {v0, p0}, Lcom/twitter/util/math/j;-><init>(I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/util/math/j;->b:Lcom/twitter/util/math/j;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/twitter/util/math/j;->c:Lcom/twitter/util/math/j;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/twitter/util/math/j;->d:Lcom/twitter/util/math/j;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/twitter/util/math/j;->e:Lcom/twitter/util/math/j;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/twitter/util/math/j;->f:Lcom/twitter/util/math/j;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/twitter/util/math/j;->h:Lcom/twitter/util/math/j;

    :goto_0
    return-object v0
.end method
