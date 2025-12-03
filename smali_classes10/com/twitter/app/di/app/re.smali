.class public final Lcom/twitter/app/di/app/re;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/urt/items/cursor/b$a;


# virtual methods
.method public final a(Lcom/x/navigation/f;Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;Lcom/x/repositories/urt/d;)Lcom/x/urt/items/cursor/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/navigation/f<",
            "Lcom/x/navigation/RootNavigationArgs;",
            ">;",
            "Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;",
            "Lcom/x/repositories/urt/d;",
            ")",
            "Lcom/x/urt/items/cursor/b;"
        }
    .end annotation

    new-instance v0, Lcom/x/urt/items/cursor/b;

    invoke-direct {v0, p1, p2, p3}, Lcom/x/urt/items/cursor/b;-><init>(Lcom/x/navigation/f;Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;Lcom/x/repositories/urt/d;)V

    return-object v0
.end method
