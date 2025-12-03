.class public final Lcom/twitter/rooms/audiospace/usersgrid/v;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/audiospace/usersgrid/u;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/audiospace/usersgrid/u;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/audiospace/usersgrid/v;->f:Lcom/twitter/rooms/audiospace/usersgrid/u;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/rooms/audiospace/usersgrid/v;->f:Lcom/twitter/rooms/audiospace/usersgrid/u;

    iget-object v0, v0, Lcom/twitter/rooms/audiospace/usersgrid/u;->d:Lcom/twitter/app/common/base/h;

    const v1, 0x7f080479

    invoke-static {v0, v1}, Lcom/twitter/app/dm/inbox/f;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
