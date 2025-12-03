.class public final synthetic Lcom/twitter/explore/immersive/ui/textcontent/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/explore/immersive/ui/textcontent/f;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/explore/immersive/ui/textcontent/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/textcontent/h;->a:Lcom/twitter/explore/immersive/ui/textcontent/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/textcontent/h;->a:Lcom/twitter/explore/immersive/ui/textcontent/f;

    const-string v1, "$viewDelegate"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/tweetview/core/ui/textcontent/c;->c:Lcom/twitter/ui/widget/TextContentView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/twitter/ui/widget/TextContentView;->setExpandCollapseClickListener(Lcom/twitter/ui/util/d;)V

    return-void
.end method
