.class public final Lcom/twitter/rooms/ui/tab/tabItem/card/n0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/tab/tabItem/card/v;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/tab/tabItem/card/c1;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/tab/tabItem/card/c1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/n0;->f:Lcom/twitter/rooms/ui/tab/tabItem/card/c1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->h:Lcom/twitter/rooms/model/i;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/n0;->f:Lcom/twitter/rooms/ui/tab/tabItem/card/c1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/rooms/model/i;->d()Lcom/twitter/model/core/entity/h1;

    move-result-object v1

    const/4 v2, 0x1

    iget-object v3, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/c1;->l:Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {v3, v1, v2}, Lcom/twitter/media/ui/image/UserImageView;->D(Lcom/twitter/model/core/entity/h1;Z)Z

    invoke-virtual {p1}, Lcom/twitter/rooms/model/i;->b()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/c1;->m:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f15180b

    iget-object v1, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/c;->c:Landroid/content/res/Resources;

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/c1;->n:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
