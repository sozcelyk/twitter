.class public final synthetic Lcom/twitter/android/av/ui/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/android/av/ui/m;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/av/ui/m;Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/av/ui/j;->a:Lcom/twitter/android/av/ui/m;

    iput-object p2, p0, Lcom/twitter/android/av/ui/j;->b:Landroid/content/Context;

    iput p3, p0, Lcom/twitter/android/av/ui/j;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/twitter/android/av/ui/j;->a:Lcom/twitter/android/av/ui/m;

    iget-object v0, v0, Lcom/twitter/android/av/ui/m;->b:Lcom/twitter/android/av/ui/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "context"

    iget-object v2, p0, Lcom/twitter/android/av/ui/j;->b:Landroid/content/Context;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/twitter/android/av/ui/j;->c:I

    invoke-virtual {v0, v1}, Lcom/twitter/android/av/ui/c;->b(I)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v0, v0, Lcom/twitter/android/av/ui/c;->a:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/object/k;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, v2}, Lcom/twitter/util/object/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2, v1}, Lcom/twitter/android/av/ui/c;->a(Landroid/content/Context;I)Lcom/twitter/util/collection/p0;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Lcom/twitter/util/collection/p0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_1
    return-object v0
.end method
