.class public final Lcom/twitter/revenue/ui/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/revenue/ui/n;


# instance fields
.field public final a:Lcom/twitter/model/core/entity/ad/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/analytics/promoted/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/analytics/promoted/c<",
            "Lcom/twitter/analytics/promoted/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/math/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/math/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/revenue/ui/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Z


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/entity/ad/f;Lcom/twitter/analytics/promoted/c;Lcom/twitter/util/math/k;Lcom/twitter/util/math/k;Lcom/twitter/revenue/ui/k;Z)V
    .locals 0
    .param p1    # Lcom/twitter/model/core/entity/ad/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/analytics/promoted/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/math/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/math/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/revenue/ui/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/core/entity/ad/f;",
            "Lcom/twitter/analytics/promoted/c<",
            "Lcom/twitter/analytics/promoted/d;",
            ">;",
            "Lcom/twitter/util/math/k;",
            "Lcom/twitter/util/math/k;",
            "Lcom/twitter/revenue/ui/k;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/revenue/ui/d;->a:Lcom/twitter/model/core/entity/ad/f;

    iput-object p2, p0, Lcom/twitter/revenue/ui/d;->b:Lcom/twitter/analytics/promoted/c;

    iput-object p3, p0, Lcom/twitter/revenue/ui/d;->c:Lcom/twitter/util/math/k;

    iput-object p4, p0, Lcom/twitter/revenue/ui/d;->d:Lcom/twitter/util/math/k;

    iput-object p5, p0, Lcom/twitter/revenue/ui/d;->e:Lcom/twitter/revenue/ui/k;

    iput-boolean p6, p0, Lcom/twitter/revenue/ui/d;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/revenue/ui/m;)V
    .locals 3
    .param p1    # Lcom/twitter/revenue/ui/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/revenue/ui/d;->e:Lcom/twitter/revenue/ui/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Lcom/twitter/revenue/ui/m;->a:F

    iget-object v2, v0, Lcom/twitter/revenue/ui/k;->a:Lcom/twitter/revenue/ui/i;

    invoke-interface {v2, v1}, Lcom/twitter/revenue/ui/i;->b(F)V

    iget-object v1, v0, Lcom/twitter/revenue/ui/k;->b:Lcom/twitter/revenue/ui/i;

    iget v2, p1, Lcom/twitter/revenue/ui/m;->b:F

    invoke-interface {v1, v2}, Lcom/twitter/revenue/ui/i;->b(F)V

    iget-object v1, v0, Lcom/twitter/revenue/ui/k;->c:Lcom/twitter/revenue/ui/i;

    iget v2, p1, Lcom/twitter/revenue/ui/m;->a:F

    invoke-interface {v1, v2}, Lcom/twitter/revenue/ui/i;->b(F)V

    iget v1, p1, Lcom/twitter/revenue/ui/m;->a:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_0

    iget p1, p1, Lcom/twitter/revenue/ui/m;->b:F

    cmpl-float p1, p1, v2

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, Lcom/twitter/model/pc/c$a;

    invoke-direct {p1}, Lcom/twitter/model/pc/c$a;-><init>()V

    iget-object v1, v0, Lcom/twitter/revenue/ui/k;->a:Lcom/twitter/revenue/ui/i;

    invoke-interface {v1}, Lcom/twitter/revenue/ui/i;->a()Ljava/util/Map;

    move-result-object v1

    iput-object v1, p1, Lcom/twitter/model/pc/c$a;->a:Ljava/util/Map;

    iget-object v1, v0, Lcom/twitter/revenue/ui/k;->b:Lcom/twitter/revenue/ui/i;

    invoke-interface {v1}, Lcom/twitter/revenue/ui/i;->a()Ljava/util/Map;

    move-result-object v1

    iput-object v1, p1, Lcom/twitter/model/pc/c$a;->b:Ljava/util/Map;

    iget-object v0, v0, Lcom/twitter/revenue/ui/k;->c:Lcom/twitter/revenue/ui/i;

    invoke-interface {v0}, Lcom/twitter/revenue/ui/i;->a()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, Lcom/twitter/model/pc/c$a;->c:Ljava/util/Map;

    iget-object v0, p0, Lcom/twitter/revenue/ui/d;->c:Lcom/twitter/util/math/k;

    iput-object v0, p1, Lcom/twitter/model/pc/c$a;->d:Lcom/twitter/util/math/k;

    iget-object v0, p0, Lcom/twitter/revenue/ui/d;->d:Lcom/twitter/util/math/k;

    iput-object v0, p1, Lcom/twitter/model/pc/c$a;->e:Lcom/twitter/util/math/k;

    iget-boolean v0, p0, Lcom/twitter/revenue/ui/d;->f:Z

    iput-boolean v0, p1, Lcom/twitter/model/pc/c$a;->g:Z

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/pc/c;

    invoke-static {p1}, Lcom/twitter/model/core/entity/revenue/b;->a(Lcom/twitter/model/core/entity/revenue/b$a;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/twitter/model/pc/e;->DISPLAY_SESSION:Lcom/twitter/model/pc/e;

    iget-object v1, p0, Lcom/twitter/revenue/ui/d;->a:Lcom/twitter/model/core/entity/ad/f;

    invoke-static {v0, v1}, Lcom/twitter/analytics/promoted/d;->g(Lcom/twitter/model/pc/e;Lcom/twitter/model/core/entity/ad/f;)Lcom/twitter/analytics/promoted/d$a;

    move-result-object v0

    iput-object p1, v0, Lcom/twitter/analytics/promoted/d$a;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/analytics/promoted/d;

    iget-object v0, p0, Lcom/twitter/revenue/ui/d;->b:Lcom/twitter/analytics/promoted/c;

    check-cast v0, Lcom/twitter/analytics/promoted/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lcom/twitter/analytics/promoted/e;->b(Lcom/twitter/analytics/promoted/d;)V

    :cond_1
    return-void
.end method
