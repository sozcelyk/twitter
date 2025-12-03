.class public final Lcom/twitter/ui/tweet/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/ui/tweet/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/twitter/model/core/e;Z)Lcom/twitter/ui/tweet/k;
    .locals 7
    .param p0    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "tweet"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/ui/tweet/k;

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->u()Ljava/lang/String;

    move-result-object v6

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/twitter/ui/tweet/k;-><init>(Lcom/twitter/model/core/e;ZJLjava/lang/String;)V

    return-object v0
.end method
