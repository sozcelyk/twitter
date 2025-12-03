.class public abstract Lcom/twitter/ui/renderable/c;
.super Lcom/twitter/app/viewhost/b;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/ui/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<AttachParams:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/twitter/app/viewhost/b;",
        "Lcom/twitter/util/ui/n<",
        "TAttachParams;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "viewLifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/app/viewhost/b;-><init>(Lcom/twitter/app/common/f0;)V

    return-void
.end method


# virtual methods
.method public c2()V
    .locals 0

    invoke-virtual {p0}, Lcom/twitter/ui/renderable/c;->d()V

    return-void
.end method

.method public final d()V
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/ui/renderable/c;->n2()V

    iget-object v0, p0, Lcom/twitter/app/viewhost/b;->b:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void
.end method

.method public abstract k2(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TAttachParams;)V"
        }
    .end annotation
.end method

.method public abstract n2()V
.end method
