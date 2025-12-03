.class public final Lcom/twitter/rooms/launcher/r;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/model/b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/launcher/q;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/launcher/q;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/launcher/r;->f:Lcom/twitter/rooms/launcher/q;

    iput-object p2, p0, Lcom/twitter/rooms/launcher/r;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/twitter/rooms/model/b;

    iget-object v0, p1, Lcom/twitter/rooms/model/b;->c:Lcom/twitter/rooms/model/h;

    iget-object v0, v0, Lcom/twitter/rooms/model/h;->a0:Ljava/lang/String;

    const-string v1, "ENDED"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object p1, p1, Lcom/twitter/rooms/model/b;->c:Lcom/twitter/rooms/model/h;

    iget-object p1, p1, Lcom/twitter/rooms/model/h;->a0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x1

    if-lez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_1

    move v1, v0

    :cond_1
    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/twitter/rooms/launcher/r;->f:Lcom/twitter/rooms/launcher/q;

    iget-object v3, p0, Lcom/twitter/rooms/launcher/r;->g:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    invoke-static/range {v2 .. v7}, Lcom/twitter/rooms/subsystem/api/providers/i;->k(Lcom/twitter/rooms/subsystem/api/providers/i;Ljava/lang/String;ZLcom/twitter/analytics/common/e;ZI)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/twitter/rooms/launcher/r;->f:Lcom/twitter/rooms/launcher/q;

    invoke-static {p1}, Lcom/twitter/rooms/launcher/q;->v(Lcom/twitter/rooms/launcher/q;)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
