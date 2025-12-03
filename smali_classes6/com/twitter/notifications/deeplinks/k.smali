.class public final synthetic Lcom/twitter/notifications/deeplinks/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/f;


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/twitter/notification/push/x;->get()Lcom/twitter/notification/push/x;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/notification/push/x;->b()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method
