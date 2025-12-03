.class public final Lcom/twitter/app/dm/inbox/di/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/screenshot/detector/model/d;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/twitter/screenshot/detector/model/c;

    const/4 v1, 0x0

    const/16 v2, 0x1e

    const-string v3, "messages"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/twitter/screenshot/detector/model/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method
