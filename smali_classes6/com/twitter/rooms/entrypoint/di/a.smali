.class public final Lcom/twitter/rooms/entrypoint/di/a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/view/View;",
        "Lcom/twitter/weaver/base/e<",
        "-",
        "Lcom/twitter/rooms/entrypoint/e;",
        "Lcom/twitter/rooms/entrypoint/b;",
        "Lcom/twitter/rooms/entrypoint/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/subsystem/api/providers/i;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/subsystem/api/providers/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/entrypoint/di/a;->f:Lcom/twitter/rooms/subsystem/api/providers/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/entrypoint/c;

    iget-object v0, p0, Lcom/twitter/rooms/entrypoint/di/a;->f:Lcom/twitter/rooms/subsystem/api/providers/i;

    invoke-direct {p1, v0}, Lcom/twitter/rooms/entrypoint/c;-><init>(Lcom/twitter/rooms/subsystem/api/providers/i;)V

    return-object p1
.end method
