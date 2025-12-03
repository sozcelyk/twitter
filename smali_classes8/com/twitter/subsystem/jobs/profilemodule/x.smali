.class public final Lcom/twitter/subsystem/jobs/profilemodule/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/ui/util/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/util/o<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/ui/util/o;

    const v1, 0x7f0b0879

    const v2, 0x7f0b087a

    invoke-direct {v0, p1, v2, v1}, Lcom/twitter/ui/util/o;-><init>(Landroid/view/View;II)V

    const p1, 0x7f0e0262

    invoke-virtual {v0, p1}, Lcom/twitter/ui/util/e0;->k(I)V

    iput-object v0, p0, Lcom/twitter/subsystem/jobs/profilemodule/x;->a:Lcom/twitter/ui/util/o;

    return-void
.end method
