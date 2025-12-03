.class public final Lcom/twitter/app/common/timeline/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/list/t$b;


# instance fields
.field public final synthetic a:Lcom/twitter/app/common/timeline/t;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/timeline/t;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/common/timeline/s;->a:Lcom/twitter/app/common/timeline/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final s(Lcom/twitter/ui/list/i0;IIIZ)V
    .locals 0
    .param p1    # Lcom/twitter/ui/list/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/twitter/app/common/timeline/s;->a:Lcom/twitter/app/common/timeline/t;

    iget-object p1, p1, Lcom/twitter/app/common/timeline/t;->V1:Lcom/twitter/timeline/g;

    invoke-interface {p1}, Lcom/twitter/timeline/g;->e()V

    :cond_0
    return-void
.end method
