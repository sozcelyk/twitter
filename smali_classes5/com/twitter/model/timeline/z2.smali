.class public final Lcom/twitter/model/timeline/z2;
.super Lcom/twitter/model/timeline/p1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/timeline/z2$a;
    }
.end annotation


# instance fields
.field public final k:Lcom/twitter/model/core/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:I


# direct methods
.method public constructor <init>(Lcom/twitter/model/timeline/z2$a;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/twitter/model/timeline/p1;-><init>(Lcom/twitter/model/timeline/p1$a;)V

    iget-object v0, p1, Lcom/twitter/model/timeline/z2$a;->k:Lcom/twitter/model/core/j0;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/twitter/model/timeline/z2;->k:Lcom/twitter/model/core/j0;

    iget p1, p1, Lcom/twitter/model/timeline/z2$a;->l:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/twitter/model/timeline/z2;->l:I

    return-void
.end method
