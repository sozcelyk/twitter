.class public final Lcom/twitter/rooms/cards/di/view/a;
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
        "Lcom/twitter/rooms/cards/view/v1;",
        "Lcom/twitter/rooms/cards/view/a0;",
        "Lcom/twitter/rooms/cards/view/k;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/res/Resources;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/cards/di/view/a;->f:Landroid/app/Activity;

    iput-object p2, p0, Lcom/twitter/rooms/cards/di/view/a;->g:Landroid/content/res/Resources;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/cards/view/a;

    iget-object v1, p0, Lcom/twitter/rooms/cards/di/view/a;->f:Landroid/app/Activity;

    iget-object v2, p0, Lcom/twitter/rooms/cards/di/view/a;->g:Landroid/content/res/Resources;

    invoke-direct {v0, p1, v1, v2}, Lcom/twitter/rooms/cards/view/a;-><init>(Landroid/view/View;Landroid/app/Activity;Landroid/content/res/Resources;)V

    return-object v0
.end method
