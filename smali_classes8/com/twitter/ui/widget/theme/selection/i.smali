.class public abstract Lcom/twitter/ui/widget/theme/selection/i;
.super Lcom/twitter/app/viewhost/b;
.source "SourceFile"


# instance fields
.field public final e:Lcom/twitter/ui/widget/theme/selection/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;Lcom/twitter/ui/widget/theme/selection/a;)V
    .locals 0
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/widget/theme/selection/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/app/viewhost/b;-><init>(Lcom/twitter/app/common/f0;)V

    iput-object p2, p0, Lcom/twitter/ui/widget/theme/selection/i;->e:Lcom/twitter/ui/widget/theme/selection/a;

    return-void
.end method


# virtual methods
.method public f2()V
    .locals 4

    invoke-virtual {p0}, Lcom/twitter/ui/widget/theme/selection/i;->p2()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/twitter/ui/widget/theme/selection/i;->o2()I

    move-result v1

    sget-object v2, Lcom/twitter/ui/widget/theme/selection/f$a;->STATE:Lcom/twitter/ui/widget/theme/selection/f$a;

    iget-object v3, p0, Lcom/twitter/ui/widget/theme/selection/i;->e:Lcom/twitter/ui/widget/theme/selection/a;

    invoke-virtual {v3, v0, v2, v1}, Lcom/twitter/ui/widget/theme/selection/a;->a(Ljava/util/List;Lcom/twitter/ui/widget/theme/selection/f$a;I)Lcom/twitter/ui/widget/theme/selection/f;

    move-result-object v0

    iput-object v0, v3, Lcom/twitter/ui/widget/theme/selection/a;->d:Lcom/twitter/ui/widget/theme/selection/f;

    invoke-virtual {v3}, Lcom/twitter/ui/widget/theme/selection/a;->b()Lcom/twitter/ui/widget/theme/selection/h;

    move-result-object v0

    iget-object v1, v3, Lcom/twitter/ui/widget/theme/selection/a;->d:Lcom/twitter/ui/widget/theme/selection/f;

    invoke-interface {v0, v1}, Lcom/twitter/ui/widget/theme/selection/h;->S(Lcom/twitter/ui/widget/theme/selection/f;)V

    invoke-virtual {p0}, Lcom/twitter/ui/widget/theme/selection/i;->k2()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/twitter/ui/widget/theme/selection/i;->n2()I

    move-result v1

    sget-object v2, Lcom/twitter/ui/widget/theme/selection/f$a;->APPEARANCE:Lcom/twitter/ui/widget/theme/selection/f$a;

    invoke-virtual {v3, v0, v2, v1}, Lcom/twitter/ui/widget/theme/selection/a;->a(Ljava/util/List;Lcom/twitter/ui/widget/theme/selection/f$a;I)Lcom/twitter/ui/widget/theme/selection/f;

    move-result-object v0

    iput-object v0, v3, Lcom/twitter/ui/widget/theme/selection/a;->c:Lcom/twitter/ui/widget/theme/selection/f;

    invoke-virtual {v3}, Lcom/twitter/ui/widget/theme/selection/a;->b()Lcom/twitter/ui/widget/theme/selection/h;

    move-result-object v0

    iget-object v1, v3, Lcom/twitter/ui/widget/theme/selection/a;->c:Lcom/twitter/ui/widget/theme/selection/f;

    invoke-interface {v0, v1}, Lcom/twitter/ui/widget/theme/selection/h;->Z(Lcom/twitter/ui/widget/theme/selection/f;)V

    return-void
.end method

.method public abstract k2()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/ui/widget/theme/selection/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract n2()I
.end method

.method public abstract o2()I
.end method

.method public abstract p2()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/ui/widget/theme/selection/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
