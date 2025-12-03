.class public final Lcom/twitter/app/di/app/kd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/urt/items/notification/b$a;


# virtual methods
.method public final a(Lcom/x/models/UrtTimelineItem$UrtNotification;Lcom/x/navigation/f;)Lcom/x/urt/items/notification/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/models/UrtTimelineItem$UrtNotification;",
            "Lcom/x/navigation/f<",
            "Lcom/x/navigation/RootNavigationArgs;",
            ">;)",
            "Lcom/x/urt/items/notification/b;"
        }
    .end annotation

    new-instance v0, Lcom/x/urt/items/notification/b;

    invoke-direct {v0, p1, p2}, Lcom/x/urt/items/notification/b;-><init>(Lcom/x/models/UrtTimelineItem$UrtNotification;Lcom/x/navigation/f;)V

    return-object v0
.end method
