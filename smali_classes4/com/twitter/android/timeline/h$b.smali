.class public final Lcom/twitter/android/timeline/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/android/timeline/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/search/navigation/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/model/timeline/p1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic e:Lcom/twitter/android/timeline/h;


# direct methods
.method public constructor <init>(Lcom/twitter/android/timeline/h;ILjava/lang/String;Lcom/twitter/search/navigation/a;Lcom/twitter/model/timeline/p1;)V
    .locals 0
    .param p2    # I
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/search/navigation/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/android/timeline/h$b;->e:Lcom/twitter/android/timeline/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/twitter/android/timeline/h$b;->a:I

    iput-object p3, p0, Lcom/twitter/android/timeline/h$b;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/android/timeline/h$b;->c:Lcom/twitter/search/navigation/a;

    iput-object p5, p0, Lcom/twitter/android/timeline/h$b;->d:Lcom/twitter/model/timeline/p1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPropagatedAnnotation"
        }
    .end annotation

    iget-object p1, p0, Lcom/twitter/android/timeline/h$b;->e:Lcom/twitter/android/timeline/h;

    iget-object p1, p1, Lcom/twitter/android/timeline/h;->f:Lcom/twitter/app/common/timeline/b0;

    const-string v0, "click"

    const/4 v1, 0x1

    iget v2, p0, Lcom/twitter/android/timeline/h$b;->a:I

    const-string v3, "impression"

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const-string v0, "spelling"

    goto :goto_0

    :cond_0
    const-string v0, "spelling_suggestion"

    goto :goto_0

    :cond_1
    invoke-static {v0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v0, "spelling_expansion_revert"

    goto :goto_0

    :cond_2
    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v0, "spelling_expansion"

    goto :goto_0

    :cond_3
    invoke-static {v0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v0, "spelling_correction_revert"

    goto :goto_0

    :cond_4
    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v0, "spelling_correction"

    :goto_0
    iget-object v3, p0, Lcom/twitter/android/timeline/h$b;->d:Lcom/twitter/model/timeline/p1;

    invoke-interface {p1, v3, v0}, Lcom/twitter/app/common/timeline/b0;->d(Lcom/twitter/model/timeline/p1;Ljava/lang/String;)V

    if-ne v2, v1, :cond_5

    const-string p1, "spelling_expansion_revert_click"

    goto :goto_1

    :cond_5
    if-nez v2, :cond_6

    const-string p1, "spelling_correction_revert_click"

    goto :goto_1

    :cond_6
    const-string p1, "spelling_suggestion_click"

    :goto_1
    new-instance v0, Lcom/twitter/navigation/search/d$a;

    iget-object v1, p0, Lcom/twitter/android/timeline/h$b;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/twitter/navigation/search/d$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/twitter/navigation/search/d$a;->u(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/navigation/search/d;

    iget-object v0, p0, Lcom/twitter/android/timeline/h$b;->c:Lcom/twitter/search/navigation/a;

    invoke-virtual {v0, p1}, Lcom/twitter/search/navigation/a;->a(Lcom/twitter/navigation/search/d;)V

    return-void
.end method
