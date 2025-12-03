.class public final Lcom/twitter/rooms/speakers/a$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/speakers/a;->a()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/manager/r1;",
        "Lcom/twitter/rooms/subsystem/api/providers/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/speakers/a;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/speakers/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/speakers/a$b;->f:Lcom/twitter/rooms/speakers/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/rooms/manager/r1;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/speakers/a$b;->f:Lcom/twitter/rooms/speakers/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/rooms/manager/r1;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/twitter/rooms/subsystem/api/providers/e$a;

    iget-object v0, v0, Lcom/twitter/rooms/speakers/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v2, "getResources(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/twitter/rooms/contentsharing/a;->a(Lcom/twitter/rooms/manager/r1;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/twitter/rooms/subsystem/api/providers/e$a;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/twitter/rooms/subsystem/api/providers/e$b;->a:Lcom/twitter/rooms/subsystem/api/providers/e$b;

    :goto_0
    return-object v1
.end method
