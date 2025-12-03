.class public final Lcom/twitter/chat/composer/y1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/net/Uri;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/media/attachment/e;

.field public final synthetic g:Lcom/twitter/media/attachment/f;


# direct methods
.method public constructor <init>(Lcom/twitter/media/attachment/e;Lcom/twitter/media/attachment/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/composer/y1;->f:Lcom/twitter/media/attachment/e;

    iput-object p2, p0, Lcom/twitter/chat/composer/y1;->g:Lcom/twitter/media/attachment/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/net/Uri;

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/media/util/f1$d;->b:Lcom/twitter/media/util/f1$d;

    iget-object v1, p0, Lcom/twitter/chat/composer/y1;->g:Lcom/twitter/media/attachment/f;

    iget-object v2, p0, Lcom/twitter/chat/composer/y1;->f:Lcom/twitter/media/attachment/e;

    invoke-virtual {v2, p1, v0, v1}, Lcom/twitter/media/attachment/e;->d(Landroid/net/Uri;Lcom/twitter/media/util/f1$d;Lcom/twitter/media/attachment/f;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
