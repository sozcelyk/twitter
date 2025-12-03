.class public final Lcom/twitter/model/timeline/c2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/timeline/c2$a;,
        Lcom/twitter/model/timeline/c2$b;
    }
.end annotation


# static fields
.field public static final k:Lcom/twitter/model/timeline/c2$b;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/model/core/entity/urt/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/model/timeline/urt/p5;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Lcom/twitter/model/timeline/urt/s0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/card/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/timeline/urt/r;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Lcom/twitter/model/core/entity/b0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final j:Lcom/twitter/model/core/t;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/timeline/c2$b;

    invoke-direct {v0}, Lcom/twitter/model/timeline/c2$b;-><init>()V

    sput-object v0, Lcom/twitter/model/timeline/c2;->k:Lcom/twitter/model/timeline/c2$b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/timeline/c2$a;)V
    .locals 1
    .param p1    # Lcom/twitter/model/timeline/c2$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/twitter/model/timeline/c2$a;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/twitter/model/timeline/c2;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/model/timeline/c2$a;->b:Lcom/twitter/model/core/entity/urt/e;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lcom/twitter/model/core/entity/urt/e;

    iput-object v0, p0, Lcom/twitter/model/timeline/c2;->b:Lcom/twitter/model/core/entity/urt/e;

    iget-object v0, p1, Lcom/twitter/model/timeline/c2$a;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/timeline/c2;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/model/timeline/c2$a;->e:Lcom/twitter/model/timeline/urt/s0;

    iput-object v0, p0, Lcom/twitter/model/timeline/c2;->e:Lcom/twitter/model/timeline/urt/s0;

    iget-object v0, p1, Lcom/twitter/model/timeline/c2$a;->c:Lcom/twitter/model/timeline/urt/p5;

    iput-object v0, p0, Lcom/twitter/model/timeline/c2;->c:Lcom/twitter/model/timeline/urt/p5;

    iget-object v0, p1, Lcom/twitter/model/timeline/c2$a;->f:Ljava/util/List;

    invoke-static {v0}, Lcom/twitter/util/collection/v;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/model/timeline/c2;->f:Ljava/util/List;

    iget-object v0, p1, Lcom/twitter/model/timeline/c2$a;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/timeline/c2;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/model/timeline/c2$a;->h:Ljava/util/List;

    iput-object v0, p0, Lcom/twitter/model/timeline/c2;->h:Ljava/util/List;

    iget-object v0, p1, Lcom/twitter/model/timeline/c2$a;->i:Lcom/twitter/model/core/entity/b0;

    iput-object v0, p0, Lcom/twitter/model/timeline/c2;->i:Lcom/twitter/model/core/entity/b0;

    iget-object p1, p1, Lcom/twitter/model/timeline/c2$a;->j:Lcom/twitter/model/core/t;

    iput-object p1, p0, Lcom/twitter/model/timeline/c2;->j:Lcom/twitter/model/core/t;

    return-void
.end method
