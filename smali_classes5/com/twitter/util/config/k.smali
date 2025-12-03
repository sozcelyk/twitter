.class public interface abstract Lcom/twitter/util/config/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/t;
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/util/object/t<",
        "Ljava/lang/String;",
        ">;",
        "Ljava/io/Closeable;"
    }
.end annotation


# direct methods
.method public static e(Ljava/lang/String;)Lcom/twitter/util/config/k;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-boolean v0, Lcom/twitter/util/test/b;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/util/config/j;

    invoke-direct {v0, p0}, Lcom/twitter/util/config/j;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/util/config/w$b;

    invoke-direct {v1, v0, p0}, Lcom/twitter/util/config/w$b;-><init>(Lcom/twitter/util/config/w;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method
