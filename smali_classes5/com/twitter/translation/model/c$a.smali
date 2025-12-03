.class public final Lcom/twitter/translation/model/c$a;
.super Lcom/twitter/translation/model/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/translation/model/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/translation/model/b$a<",
        "Lcom/twitter/translation/model/c;",
        ">;"
    }
.end annotation


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/translation/model/c;

    invoke-direct {v0, p0}, Lcom/twitter/translation/model/c;-><init>(Lcom/twitter/translation/model/c$a;)V

    return-object v0
.end method
