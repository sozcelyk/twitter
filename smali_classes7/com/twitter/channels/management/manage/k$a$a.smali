.class public final Lcom/twitter/channels/management/manage/k$a$a;
.super Lcom/twitter/timeline/s$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/channels/management/manage/k$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/timeline/s$a<",
        "Lcom/twitter/channels/management/manage/k$a;",
        "Lcom/twitter/channels/management/manage/k$a$a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/twitter/channels/management/manage/k$a;

    iget-object v1, p0, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    invoke-direct {v0, v1}, Lcom/twitter/channels/management/manage/k$a;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method
