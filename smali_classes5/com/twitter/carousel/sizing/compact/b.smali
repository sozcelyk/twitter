.class public final Lcom/twitter/carousel/sizing/compact/b;
.super Lcom/twitter/carousel/e;
.source "SourceFile"


# instance fields
.field public final n:F


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/twitter/carousel/k;Lcom/twitter/ui/navigation/d;ILcom/twitter/ui/list/linger/c;Lcom/twitter/carousel/i;)V
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/carousel/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/navigation/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/ui/list/linger/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/carousel/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "directory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lingerImpressionHelper"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p6

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/twitter/carousel/e;-><init>(Landroid/view/ViewGroup;Lcom/twitter/carousel/k;Lcom/twitter/ui/navigation/d;ILcom/twitter/carousel/i;Lcom/twitter/ui/list/linger/c;)V

    const p1, 0x3ed70a3d    # 0.42f

    iput p1, p0, Lcom/twitter/carousel/sizing/compact/b;->n:F

    return-void
.end method


# virtual methods
.method public final j0()F
    .locals 1

    iget v0, p0, Lcom/twitter/carousel/sizing/compact/b;->n:F

    return v0
.end method
