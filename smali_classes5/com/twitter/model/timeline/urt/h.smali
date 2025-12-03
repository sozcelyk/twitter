.class public final Lcom/twitter/model/timeline/urt/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/timeline/urt/h$a;,
        Lcom/twitter/model/timeline/urt/h$b;
    }
.end annotation


# static fields
.field public static final r:Lcom/twitter/model/timeline/urt/h$b;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:I

.field public final d:Lcom/twitter/model/core/entity/urt/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Lcom/twitter/model/moments/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final h:Lcom/twitter/model/core/entity/media/k;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Lcom/twitter/model/core/t;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final j:Lcom/twitter/model/timeline/urt/s0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final k:Lcom/twitter/model/timeline/urt/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final l:Lcom/twitter/model/core/entity/u0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final m:Ljava/util/List;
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

.field public final n:Lcom/twitter/model/timeline/urt/c1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final o:Lcom/twitter/model/timeline/urt/j5;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final p:Lcom/twitter/model/core/entity/ad/h;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final q:Lcom/twitter/model/timeline/urt/i;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/timeline/urt/h$b;

    invoke-direct {v0}, Lcom/twitter/model/timeline/urt/h$b;-><init>()V

    sput-object v0, Lcom/twitter/model/timeline/urt/h;->r:Lcom/twitter/model/timeline/urt/h$b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/timeline/urt/h$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lcom/twitter/model/timeline/urt/h$a;->a:J

    iput-wide v0, p0, Lcom/twitter/model/timeline/urt/h;->a:J

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/h$a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/h;->b:Ljava/lang/String;

    iget v0, p1, Lcom/twitter/model/timeline/urt/h$a;->c:I

    iput v0, p0, Lcom/twitter/model/timeline/urt/h;->c:I

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/h$a;->d:Lcom/twitter/model/core/entity/urt/e;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/h;->d:Lcom/twitter/model/core/entity/urt/e;

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/h$a;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/h;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/h$a;->f:Lcom/twitter/model/moments/a;

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/h;->f:Lcom/twitter/model/moments/a;

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/h$a;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/h;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/h$a;->h:Lcom/twitter/model/core/entity/media/k;

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/h;->h:Lcom/twitter/model/core/entity/media/k;

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/h$a;->i:Lcom/twitter/model/core/t;

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/h;->i:Lcom/twitter/model/core/t;

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/h$a;->k:Lcom/twitter/model/timeline/urt/i;

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/h;->q:Lcom/twitter/model/timeline/urt/i;

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/h$a;->j:Lcom/twitter/model/timeline/urt/s0;

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/h;->j:Lcom/twitter/model/timeline/urt/s0;

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/h$a;->l:Lcom/twitter/model/timeline/urt/a;

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/h;->k:Lcom/twitter/model/timeline/urt/a;

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/h$a;->m:Lcom/twitter/model/core/entity/u0;

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/h;->l:Lcom/twitter/model/core/entity/u0;

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/h$a;->n:Ljava/util/List;

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/h;->m:Ljava/util/List;

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/h$a;->o:Lcom/twitter/model/timeline/urt/c1;

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/h;->n:Lcom/twitter/model/timeline/urt/c1;

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/h$a;->p:Lcom/twitter/model/timeline/urt/j5;

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/h;->o:Lcom/twitter/model/timeline/urt/j5;

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/h$a;->q:Lcom/twitter/model/core/entity/ad/h;

    iput-object p1, p0, Lcom/twitter/model/timeline/urt/h;->p:Lcom/twitter/model/core/entity/ad/h;

    return-void
.end method
