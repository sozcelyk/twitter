.class public final Lcom/twitter/trends/grouped/a;
.super Lcom/twitter/ui/view/a;
.source "SourceFile"


# instance fields
.field public final synthetic g:Lcom/twitter/trends/grouped/b;

.field public final synthetic h:Lcom/twitter/model/timeline/urt/r;


# direct methods
.method public constructor <init>(ZLcom/twitter/trends/grouped/b;Lcom/twitter/model/timeline/urt/r;II)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/trends/grouped/a;->g:Lcom/twitter/trends/grouped/b;

    iput-object p3, p0, Lcom/twitter/trends/grouped/a;->h:Lcom/twitter/model/timeline/urt/r;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p0, p4, p2, p1, p3}, Lcom/twitter/ui/view/a;-><init>(ILjava/lang/Integer;ZZ)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/trends/grouped/a;->g:Lcom/twitter/trends/grouped/b;

    iget-object p1, p1, Lcom/twitter/trends/grouped/b;->a:Lcom/twitter/navigation/timeline/i;

    iget-object v0, p0, Lcom/twitter/trends/grouped/a;->h:Lcom/twitter/model/timeline/urt/r;

    iget-object v0, v0, Lcom/twitter/model/timeline/urt/r;->b:Lcom/twitter/model/core/entity/urt/e;

    invoke-virtual {p1, v0}, Lcom/twitter/navigation/timeline/i;->a(Lcom/twitter/model/core/entity/urt/e;)V

    return-void
.end method
