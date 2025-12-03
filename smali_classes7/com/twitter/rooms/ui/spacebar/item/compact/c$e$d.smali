.class public final Lcom/twitter/rooms/ui/spacebar/item/compact/c$e$d;
.super Lcom/twitter/rooms/ui/spacebar/item/compact/c$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/rooms/ui/spacebar/item/compact/c$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const p1, 0x7f060535

    goto :goto_0

    :cond_0
    const p1, 0x7f060033

    :goto_0
    const v0, 0x7f08022e

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/twitter/rooms/ui/spacebar/item/compact/c$e;-><init>(III)V

    return-void
.end method
