.class public final Lcom/twitter/explore/timeline/l$f;
.super Lcom/twitter/ui/util/e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/explore/timeline/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/util/e0<",
        "Lcom/twitter/explore/timeline/l$e;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/explore/timeline/o;

    invoke-direct {v0}, Lcom/twitter/explore/timeline/o;-><init>()V

    const v1, 0x7f0b1135

    const v2, 0x7f0b1134

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/twitter/ui/util/e0;-><init>(Landroid/view/View;IILcom/twitter/util/object/k;)V

    return-void
.end method
