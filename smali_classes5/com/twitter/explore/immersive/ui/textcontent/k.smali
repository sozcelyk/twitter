.class public final Lcom/twitter/explore/immersive/ui/textcontent/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lio/reactivex/disposables/c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/immersive/ui/textcontent/f;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/textcontent/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/textcontent/k;->f:Lcom/twitter/explore/immersive/ui/textcontent/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lio/reactivex/disposables/c;

    iget-object p1, p0, Lcom/twitter/explore/immersive/ui/textcontent/k;->f:Lcom/twitter/explore/immersive/ui/textcontent/f;

    iget-object v0, p1, Lcom/twitter/tweetview/core/ui/textcontent/c;->c:Lcom/twitter/ui/widget/TextContentView;

    iget-object p1, p1, Lcom/twitter/explore/immersive/ui/textcontent/f;->g:Lcom/twitter/explore/immersive/ui/textcontent/f$b;

    invoke-virtual {v0, p1}, Lcom/twitter/ui/widget/TextContentView;->setExpandCollapseClickListener(Lcom/twitter/ui/util/d;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
