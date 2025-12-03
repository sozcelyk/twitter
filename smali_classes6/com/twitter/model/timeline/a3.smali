.class public final Lcom/twitter/model/timeline/a3;
.super Lcom/twitter/model/timeline/p1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/timeline/a3$a;
    }
.end annotation


# instance fields
.field public final k:Lcom/twitter/model/core/entity/h1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/model/core/l0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Z

.field public final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/twitter/model/timeline/urt/t0$c$a;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/model/timeline/a3$a;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/twitter/model/timeline/p1;-><init>(Lcom/twitter/model/timeline/p1$a;)V

    iget-object v0, p1, Lcom/twitter/model/timeline/a3$a;->l:Lcom/twitter/model/core/entity/h1;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/twitter/model/timeline/a3;->k:Lcom/twitter/model/core/entity/h1;

    iget-object v0, p1, Lcom/twitter/model/timeline/a3$a;->m:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/twitter/model/timeline/a3;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/model/timeline/a3$a;->k:Lcom/twitter/model/core/l0;

    iput-object v0, p0, Lcom/twitter/model/timeline/a3;->l:Lcom/twitter/model/core/l0;

    iget-boolean v0, p1, Lcom/twitter/model/timeline/a3$a;->n:Z

    iput-boolean v0, p0, Lcom/twitter/model/timeline/a3;->n:Z

    iget-object p1, p1, Lcom/twitter/model/timeline/a3$a;->o:Ljava/util/Map;

    if-nez p1, :cond_1

    sget-object p1, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    :cond_1
    iput-object p1, p0, Lcom/twitter/model/timeline/a3;->o:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/util/collection/e0$a;Lcom/twitter/util/collection/e0$a;Lcom/twitter/util/collection/e0$a;)V
    .locals 2
    .param p1    # Lcom/twitter/util/collection/e0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/collection/e0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/collection/e0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/model/timeline/a3;->k:Lcom/twitter/model/core/entity/h1;

    iget-wide v0, p1, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f()Lcom/twitter/model/core/entity/y0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/timeline/a3;->k:Lcom/twitter/model/core/entity/h1;

    iget-object v0, v0, Lcom/twitter/model/core/entity/h1;->J3:Lcom/twitter/model/core/entity/y0;

    return-object v0
.end method
