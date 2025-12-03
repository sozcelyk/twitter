.class public abstract Lcom/twitter/model/timeline/m1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/timeline/m1$a;,
        Lcom/twitter/model/timeline/m1$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/model/timeline/m1$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:I

.field public final d:J

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Lcom/twitter/model/core/entity/y0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Lcom/twitter/model/timeline/urt/o;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final h:Lcom/twitter/model/core/t;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:I

.field public final j:J

.field public final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final l:Z

.field public final m:Lcom/twitter/model/timeline/m0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final n:Z

.field public final o:J

.field public final p:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/timeline/m1$b;

    invoke-direct {v0}, Lcom/twitter/model/timeline/m1$b;-><init>()V

    sput-object v0, Lcom/twitter/model/timeline/m1;->Companion:Lcom/twitter/model/timeline/m1$b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/timeline/m1$a;I)V
    .locals 2
    .param p1    # Lcom/twitter/model/timeline/m1$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/timeline/m1$a<",
            "**>;I)V"
        }
    .end annotation

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/twitter/model/timeline/m1$a;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/twitter/model/timeline/m1;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/model/timeline/m1$a;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/twitter/model/timeline/m1;->b:Ljava/lang/String;

    iget-wide v0, p1, Lcom/twitter/model/timeline/m1$a;->c:J

    iput-wide v0, p0, Lcom/twitter/model/timeline/m1;->d:J

    iget-wide v0, p1, Lcom/twitter/model/timeline/m1$a;->d:J

    iput-wide v0, p0, Lcom/twitter/model/timeline/m1;->o:J

    iget-wide v0, p1, Lcom/twitter/model/timeline/m1$a;->e:J

    iput-wide v0, p0, Lcom/twitter/model/timeline/m1;->p:J

    iget-object v0, p1, Lcom/twitter/model/timeline/m1$a;->g:Lcom/twitter/model/timeline/urt/o;

    iput-object v0, p0, Lcom/twitter/model/timeline/m1;->g:Lcom/twitter/model/timeline/urt/o;

    iget-object v0, p1, Lcom/twitter/model/timeline/m1$a;->f:Lcom/twitter/model/core/entity/y0;

    iput-object v0, p0, Lcom/twitter/model/timeline/m1;->f:Lcom/twitter/model/core/entity/y0;

    iget-object v0, p1, Lcom/twitter/model/timeline/m1$a;->h:Lcom/twitter/model/core/t;

    iput-object v0, p0, Lcom/twitter/model/timeline/m1;->h:Lcom/twitter/model/core/t;

    iget-object v0, p1, Lcom/twitter/model/timeline/m1$a;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/timeline/m1;->e:Ljava/lang/String;

    iput p2, p0, Lcom/twitter/model/timeline/m1;->c:I

    iget p2, p1, Lcom/twitter/model/timeline/m1$a;->j:I

    iput p2, p0, Lcom/twitter/model/timeline/m1;->i:I

    iget-boolean p2, p1, Lcom/twitter/model/timeline/m1$a;->k:Z

    iput-boolean p2, p0, Lcom/twitter/model/timeline/m1;->n:Z

    iget-wide v0, p1, Lcom/twitter/model/timeline/m1$a;->l:J

    iput-wide v0, p0, Lcom/twitter/model/timeline/m1;->j:J

    iget-object p2, p1, Lcom/twitter/model/timeline/m1$a;->m:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/model/timeline/m1;->k:Ljava/lang/String;

    iget-boolean p2, p1, Lcom/twitter/model/timeline/m1$a;->n:Z

    iput-boolean p2, p0, Lcom/twitter/model/timeline/m1;->l:Z

    iget-object p1, p1, Lcom/twitter/model/timeline/m1$a;->o:Lcom/twitter/model/timeline/m0;

    iput-object p1, p0, Lcom/twitter/model/timeline/m1;->m:Lcom/twitter/model/timeline/m0;

    return-void
.end method


# virtual methods
.method public final A()J
    .locals 2

    iget-wide v0, p0, Lcom/twitter/model/timeline/m1;->d:J

    return-wide v0
.end method

.method public final B()I
    .locals 1

    iget v0, p0, Lcom/twitter/model/timeline/m1;->c:I

    return v0
.end method

.method public final C()J
    .locals 2

    iget-wide v0, p0, Lcom/twitter/model/timeline/m1;->p:J

    return-wide v0
.end method

.method public final D()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/model/timeline/m1;->l:Z

    return v0
.end method

.method public final E()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/model/timeline/m1;->n:Z

    return v0
.end method

.method public final r()J
    .locals 2

    iget-wide v0, p0, Lcom/twitter/model/timeline/m1;->o:J

    return-wide v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/timeline/m1;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/timeline/m1;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/timeline/m1;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final v()J
    .locals 2

    iget-wide v0, p0, Lcom/twitter/model/timeline/m1;->j:J

    return-wide v0
.end method

.method public final w()Lcom/twitter/model/timeline/urt/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/timeline/m1;->g:Lcom/twitter/model/timeline/urt/o;

    return-object v0
.end method

.method public final x()I
    .locals 1

    iget v0, p0, Lcom/twitter/model/timeline/m1;->i:I

    return v0
.end method

.method public final y()Lcom/twitter/model/core/entity/y0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/timeline/m1;->f:Lcom/twitter/model/core/entity/y0;

    return-object v0
.end method

.method public final z()Lcom/twitter/model/core/t;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/timeline/m1;->h:Lcom/twitter/model/core/t;

    return-object v0
.end method
