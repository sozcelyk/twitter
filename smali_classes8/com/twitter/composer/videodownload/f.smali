.class public final Lcom/twitter/composer/videodownload/f;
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
.field public final synthetic f:Lcom/twitter/util/j;

.field public final synthetic g:Lcom/twitter/ui/components/dialog/b;


# direct methods
.method public constructor <init>(Lcom/twitter/util/j;Lcom/twitter/ui/components/dialog/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/composer/videodownload/f;->f:Lcom/twitter/util/j;

    iput-object p2, p0, Lcom/twitter/composer/videodownload/f;->g:Lcom/twitter/ui/components/dialog/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/twitter/composer/videodownload/f;->f:Lcom/twitter/util/j;

    invoke-virtual {v0}, Lcom/twitter/util/j;->a()V

    iget-object v0, p0, Lcom/twitter/composer/videodownload/f;->g:Lcom/twitter/ui/components/dialog/b;

    invoke-interface {v0}, Lcom/twitter/ui/components/dialog/b;->cancel()V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
