.class public final Lcom/twitter/app/di/app/ra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/urt/items/trend/c$a;


# virtual methods
.method public final a(Lcom/x/navigation/f;Lcom/x/models/UrtTimelineTrend;)Lcom/x/urt/items/trend/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/navigation/f<",
            "Lcom/x/navigation/RootNavigationArgs;",
            ">;",
            "Lcom/x/models/UrtTimelineTrend;",
            ")",
            "Lcom/x/urt/items/trend/c;"
        }
    .end annotation

    new-instance v0, Lcom/x/urt/items/trend/c;

    invoke-direct {v0, p1, p2}, Lcom/x/urt/items/trend/c;-><init>(Lcom/x/navigation/f;Lcom/x/models/UrtTimelineTrend;)V

    return-object v0
.end method
