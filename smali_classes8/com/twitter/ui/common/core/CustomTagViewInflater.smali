.class public Lcom/twitter/ui/common/core/CustomTagViewInflater;
.super Landroidx/appcompat/app/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/ui/common/core/CustomTagViewInflater$a;
    }
.end annotation


# instance fields
.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/twitter/ui/common/core/CustomTagViewInflater$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/y;-><init>()V

    invoke-static {}, Lcom/twitter/ui/common/core/di/CustomTagViewInflaterSubgraph;->get()Lcom/twitter/ui/common/core/di/CustomTagViewInflaterSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/ui/common/core/di/CustomTagViewInflaterSubgraph;->a2()Lcom/google/common/collect/r0;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/ui/common/core/CustomTagViewInflater;->i:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/ui/common/core/CustomTagViewInflater;->i:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/common/core/CustomTagViewInflater$a;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, Lcom/twitter/util/object/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
