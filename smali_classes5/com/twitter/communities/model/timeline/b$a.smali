.class public final Lcom/twitter/communities/model/timeline/b$a;
.super Lcom/twitter/model/timeline/m1$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/communities/model/timeline/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/timeline/m1$a<",
        "Lcom/twitter/communities/model/timeline/b;",
        "Lcom/twitter/communities/model/timeline/b$a;",
        ">;"
    }
.end annotation


# instance fields
.field public p:Lcom/twitter/communities/model/timeline/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/model/timeline/m1$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/twitter/communities/model/timeline/b;

    invoke-direct {v0, p0}, Lcom/twitter/communities/model/timeline/b;-><init>(Lcom/twitter/communities/model/timeline/b$a;)V

    return-object v0
.end method

.method public final m()Z
    .locals 1

    invoke-super {p0}, Lcom/twitter/model/timeline/m1$a;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/communities/model/timeline/b$a;->p:Lcom/twitter/communities/model/timeline/a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
