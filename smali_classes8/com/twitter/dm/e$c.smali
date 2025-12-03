.class public final Lcom/twitter/dm/e$c;
.super Lcom/twitter/util/object/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/dm/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/object/o<",
        "Lcom/twitter/dm/e;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/twitter/model/dm/i0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/twitter/model/dm/reaction/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Z


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/twitter/dm/e;

    invoke-direct {v0, p0}, Lcom/twitter/dm/e;-><init>(Lcom/twitter/dm/e$c;)V

    return-object v0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/dm/e$c;->a:Lcom/twitter/model/dm/i0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/dm/e$c;->b:Landroid/content/res/Resources;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/dm/e$c;->c:Ljava/util/Map;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
