.class public final Lcom/twitter/model/timeline/i2;
.super Lcom/twitter/model/timeline/m1;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/timeline/c0;
.implements Lcom/twitter/model/timeline/y;
.implements Lcom/twitter/model/timeline/c3;
.implements Lcom/twitter/model/timeline/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/timeline/i2$a;
    }
.end annotation


# instance fields
.field public final q:Lcom/twitter/model/core/entity/h1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final s:Z

.field public final t:Lcom/twitter/model/timeline/urt/t0$c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final u:Lcom/twitter/util/collection/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/model/timeline/i2$a;)V
    .locals 2
    .param p1    # Lcom/twitter/model/timeline/i2$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/16 v0, 0x12

    invoke-direct {p0, p1, v0}, Lcom/twitter/model/timeline/m1;-><init>(Lcom/twitter/model/timeline/m1$a;I)V

    iget-object v0, p1, Lcom/twitter/model/timeline/i2$a;->p:Lcom/twitter/model/core/entity/h1;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/twitter/model/timeline/i2;->q:Lcom/twitter/model/core/entity/h1;

    iget-object v1, p1, Lcom/twitter/model/timeline/i2$a;->q:Ljava/lang/String;

    iput-object v1, p0, Lcom/twitter/model/timeline/i2;->r:Ljava/lang/String;

    iget-boolean v1, p1, Lcom/twitter/model/timeline/i2$a;->s:Z

    iput-boolean v1, p0, Lcom/twitter/model/timeline/i2;->s:Z

    invoke-static {v0}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/model/timeline/i2;->u:Lcom/twitter/util/collection/v;

    iget-object p1, p1, Lcom/twitter/model/timeline/i2$a;->x:Lcom/twitter/model/timeline/urt/t0$c;

    iput-object p1, p0, Lcom/twitter/model/timeline/i2;->t:Lcom/twitter/model/timeline/urt/t0$c;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/model/core/entity/h1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/timeline/i2;->u:Lcom/twitter/util/collection/v;

    return-object v0
.end method

.method public final p()Lcom/twitter/model/core/entity/ad/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/timeline/i2;->q:Lcom/twitter/model/core/entity/h1;

    iget-object v0, v0, Lcom/twitter/model/core/entity/h1;->Y:Lcom/twitter/model/core/entity/ad/f;

    return-object v0
.end method
