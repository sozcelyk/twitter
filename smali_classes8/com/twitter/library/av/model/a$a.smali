.class public final Lcom/twitter/library/av/model/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/library/av/model/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(I)Lcom/twitter/ads/model/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p0}, Lcom/twitter/model/timeline/h2;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/twitter/library/av/model/a$d;->c:Lcom/twitter/library/av/model/a$d;

    goto :goto_1

    :cond_0
    const/16 v0, 0x15

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    sget-object p0, Lcom/twitter/library/av/model/a$c;->c:Lcom/twitter/library/av/model/a$c;

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lcom/twitter/model/timeline/h2;->d(I)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/twitter/library/av/model/a$b;->c:Lcom/twitter/library/av/model/a$b;

    goto :goto_1

    :cond_3
    sget-object p0, Lcom/twitter/ads/model/b;->a:Lcom/twitter/ads/model/b$a;

    :goto_1
    return-object p0
.end method
