.class public final Lcom/twitter/ui/color/core/e$a;
.super Lcom/twitter/util/object/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/ui/color/core/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/object/o<",
        "Lcom/twitter/ui/color/core/e;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Z

.field public c:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/twitter/ui/color/core/i;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    sget-object v0, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    iput-object v0, p0, Lcom/twitter/ui/color/core/e$a;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/twitter/ui/color/core/e;

    iget-object v1, p0, Lcom/twitter/ui/color/core/e$a;->a:Ljava/lang/Integer;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/twitter/ui/color/core/e$a;->d:Ljava/util/Map;

    invoke-direct {v0, v2, v1}, Lcom/twitter/ui/color/core/e;-><init>(Ljava/util/Map;I)V

    return-object v0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/ui/color/core/e$a;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/twitter/ui/color/core/e$a;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/ui/color/core/e$a;->c:Landroid/content/res/Resources;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final o()V
    .locals 8

    iget-object v0, p0, Lcom/twitter/ui/color/core/e$a;->a:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/twitter/ui/color/core/e$a;->c:Landroid/content/res/Resources;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Lcom/twitter/ui/color/core/e$a;->b:Z

    if-eqz v2, :cond_1

    sget-object v2, Lcom/twitter/ui/color/core/i;->Companion:Lcom/twitter/ui/color/core/i$a;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lcom/twitter/ui/color/core/i;->values()[Lcom/twitter/ui/color/core/i;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    aget-object v6, v3, v5

    invoke-static {v6, v1, v0}, Lcom/twitter/ui/color/core/i;->a(Lcom/twitter/ui/color/core/i;Landroid/content/res/Resources;I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lcom/twitter/ui/color/core/e$a;->d:Ljava/util/Map;

    :cond_1
    return-void
.end method
