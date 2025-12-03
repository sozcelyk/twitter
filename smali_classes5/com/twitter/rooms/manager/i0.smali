.class public final Lcom/twitter/rooms/manager/i0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/r;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/r;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/i0;->f:Lcom/twitter/rooms/manager/r;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/rooms/manager/i0;->f:Lcom/twitter/rooms/manager/r;

    iget-object v0, v0, Lcom/twitter/rooms/manager/r;->v:Lcom/twitter/rooms/manager/l2;

    const/4 v1, 0x1

    const-string v2, "access_granted.ogg"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/rooms/manager/l2;->a(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
