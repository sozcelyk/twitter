.class public abstract Lcom/twitter/ui/toasts/coordinator/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/ui/toasts/coordinator/q;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/ui/toasts/coordinator/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/twitter/ui/toasts/coordinator/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/toasts/coordinator/r;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/twitter/ui/toasts/coordinator/r;->b:Lcom/twitter/ui/toasts/coordinator/q;

    return-void
.end method
