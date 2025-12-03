.class public final Lcom/twitter/model/timeline/urt/z$a;
.super Lcom/twitter/model/timeline/p1$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/timeline/urt/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/timeline/p1$a<",
        "Lcom/twitter/model/timeline/urt/z;",
        "Lcom/twitter/model/timeline/urt/z$a;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Lcom/twitter/model/timeline/urt/y;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/model/timeline/urt/z;

    invoke-direct {v0, p0}, Lcom/twitter/model/timeline/urt/z;-><init>(Lcom/twitter/model/timeline/urt/z$a;)V

    return-object v0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/model/timeline/urt/z$a;->k:Lcom/twitter/model/timeline/urt/y;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
