.class public final Lcom/twitter/android/timeline/q;
.super Lcom/twitter/util/ui/viewholder/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/twitter/moments/ui/guide/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/navigation/timeline/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/app/common/timeline/b0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/moments/ui/guide/a;Lcom/twitter/navigation/timeline/i;Lcom/twitter/app/common/timeline/b0;)V
    .locals 1
    .param p1    # Lcom/twitter/moments/ui/guide/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/navigation/timeline/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/timeline/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/twitter/moments/ui/guide/a;->a:Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/twitter/util/ui/viewholder/a;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/twitter/android/timeline/q;->b:Lcom/twitter/moments/ui/guide/a;

    iput-object p2, p0, Lcom/twitter/android/timeline/q;->c:Lcom/twitter/navigation/timeline/i;

    iput-object p3, p0, Lcom/twitter/android/timeline/q;->d:Lcom/twitter/app/common/timeline/b0;

    return-void
.end method
