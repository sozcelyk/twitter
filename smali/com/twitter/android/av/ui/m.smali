.class public final Lcom/twitter/android/av/ui/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/b;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/twitter/util/object/k<",
            "Landroid/view/ViewGroup;",
            "Lcom/twitter/media/av/player/i0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/android/av/ui/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Lcom/twitter/android/av/ui/c;)V
    .locals 0
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/av/ui/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/av/ui/m;->a:Ljava/util/Map;

    iput-object p2, p0, Lcom/twitter/android/av/ui/m;->b:Lcom/twitter/android/av/ui/c;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;I)Lcom/twitter/media/av/ui/n;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/media/av/ui/n;

    iget-object v1, p0, Lcom/twitter/android/av/ui/m;->a:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/object/k;

    new-instance v2, Lcom/twitter/android/av/ui/j;

    invoke-direct {v2, p0, p1, p2}, Lcom/twitter/android/av/ui/j;-><init>(Lcom/twitter/android/av/ui/m;Landroid/content/Context;I)V

    new-instance p1, Lcom/twitter/android/av/ui/k;

    invoke-direct {p1, p0, p2}, Lcom/twitter/android/av/ui/k;-><init>(Lcom/twitter/android/av/ui/m;I)V

    invoke-direct {v0, v1, v2, p1}, Lcom/twitter/media/av/ui/n;-><init>(Lcom/twitter/util/object/k;Lcom/twitter/android/av/ui/j;Lcom/twitter/android/av/ui/k;)V

    return-object v0
.end method
