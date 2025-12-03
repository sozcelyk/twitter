.class public final Lcom/x/urt/items/notification/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/urt/items/notification/a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/urt/items/notification/b;


# direct methods
.method public constructor <init>(Lcom/x/urt/items/notification/b;)V
    .locals 0

    iput-object p1, p0, Lcom/x/urt/items/notification/c;->f:Lcom/x/urt/items/notification/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/x/urt/items/notification/a;

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/urt/items/notification/c;->f:Lcom/x/urt/items/notification/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lcom/x/urt/items/notification/a$a;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/x/urt/items/notification/a$a;

    iget-object p1, p1, Lcom/x/urt/items/notification/a$a;->a:Lcom/x/models/TimelineUrl;

    if-eqz p1, :cond_0

    iget-object v0, v0, Lcom/x/urt/items/notification/b;->b:Lcom/x/navigation/f;

    invoke-static {v0, p1}, Lcom/x/navigation/e;->a(Lcom/x/navigation/f;Lcom/x/models/TimelineUrl;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
