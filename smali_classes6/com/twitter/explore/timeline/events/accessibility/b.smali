.class public final Lcom/twitter/explore/timeline/events/accessibility/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/util/object/k<",
        "Landroid/view/View;",
        "Lcom/twitter/accessibility/api/i<",
        "Lcom/twitter/explore/timeline/events/accessibility/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/explore/timeline/events/accessibility/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/explore/timeline/events/accessibility/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/explore/timeline/events/accessibility/a;Lcom/twitter/explore/timeline/events/accessibility/c;)V
    .locals 1
    .param p1    # Lcom/twitter/explore/timeline/events/accessibility/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/explore/timeline/events/accessibility/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "accessibilityActionsFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentDescriptionFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/explore/timeline/events/accessibility/b;->a:Lcom/twitter/explore/timeline/events/accessibility/a;

    iput-object p2, p0, Lcom/twitter/explore/timeline/events/accessibility/b;->b:Lcom/twitter/explore/timeline/events/accessibility/c;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/accessibility/api/i;

    iget-object v1, p0, Lcom/twitter/explore/timeline/events/accessibility/b;->a:Lcom/twitter/explore/timeline/events/accessibility/a;

    iget-object v2, p0, Lcom/twitter/explore/timeline/events/accessibility/b;->b:Lcom/twitter/explore/timeline/events/accessibility/c;

    invoke-direct {v0, p1, v1, v2}, Lcom/twitter/accessibility/api/i;-><init>(Landroid/view/View;Lcom/twitter/explore/timeline/events/accessibility/a;Lcom/twitter/explore/timeline/events/accessibility/c;)V

    return-object v0
.end method
