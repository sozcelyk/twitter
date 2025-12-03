.class public abstract Lcom/twitter/blast/processor/extension/descriptor/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/blast/ast/node/locator/d;
.implements Lcom/twitter/blast/util/renderer/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract c()Lcom/twitter/blast/processor/extension/descriptor/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public final d()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lcom/twitter/blast/util/renderer/g;->a(Lcom/twitter/blast/util/renderer/g;Lcom/twitter/blast/util/renderer/i;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/twitter/blast/processor/extension/descriptor/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/blast/processor/extension/descriptor/b;->c()Lcom/twitter/blast/processor/extension/descriptor/e;

    move-result-object v0

    check-cast p1, Lcom/twitter/blast/processor/extension/descriptor/b;

    invoke-virtual {p1}, Lcom/twitter/blast/processor/extension/descriptor/b;->c()Lcom/twitter/blast/processor/extension/descriptor/e;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/blast/processor/extension/descriptor/b;->c()Lcom/twitter/blast/processor/extension/descriptor/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/blast/processor/extension/descriptor/e;->hashCode()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/blast/processor/extension/descriptor/b;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
