.class public final Lcom/twitter/model/timeline/y2;
.super Lcom/twitter/model/timeline/p1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/timeline/y2$a;
    }
.end annotation


# instance fields
.field public final k:Lcom/twitter/model/timeline/c2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/core/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/model/timeline/y2$a;)V
    .locals 1
    .param p1    # Lcom/twitter/model/timeline/y2$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/model/timeline/p1;-><init>(Lcom/twitter/model/timeline/p1$a;)V

    iget-object v0, p1, Lcom/twitter/model/timeline/y2$a;->k:Lcom/twitter/model/timeline/c2;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/twitter/model/timeline/y2;->k:Lcom/twitter/model/timeline/c2;

    iget-object p1, p1, Lcom/twitter/model/timeline/y2$a;->l:Ljava/util/List;

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_0
    iput-object p1, p0, Lcom/twitter/model/timeline/y2;->l:Ljava/util/List;

    return-void
.end method
