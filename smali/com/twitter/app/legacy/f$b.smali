.class public final Lcom/twitter/app/legacy/f$b;
.super Lcom/twitter/app/legacy/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/legacy/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/app/legacy/f$a<",
        "Lcom/twitter/app/legacy/f;",
        "Lcom/twitter/app/legacy/f$b;",
        ">;"
    }
.end annotation


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/app/legacy/f;

    invoke-direct {v0, p0}, Lcom/twitter/app/legacy/f;-><init>(Lcom/twitter/app/legacy/f$a;)V

    return-object v0
.end method
