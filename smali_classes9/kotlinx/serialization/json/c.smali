.class public final Lkotlinx/serialization/json/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public c:Z

.field public final d:Z

.field public e:Z

.field public final f:Z

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lkotlinx/serialization/json/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Lkotlinx/serialization/modules/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/serialization/json/b;)V
    .locals 2
    .param p1    # Lkotlinx/serialization/json/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lkotlinx/serialization/json/b;->a:Lkotlinx/serialization/json/e;

    iget-boolean v1, v0, Lkotlinx/serialization/json/e;->a:Z

    iput-boolean v1, p0, Lkotlinx/serialization/json/c;->a:Z

    iget-boolean v1, v0, Lkotlinx/serialization/json/e;->f:Z

    iput-boolean v1, p0, Lkotlinx/serialization/json/c;->b:Z

    iget-boolean v1, v0, Lkotlinx/serialization/json/e;->b:Z

    iput-boolean v1, p0, Lkotlinx/serialization/json/c;->c:Z

    iget-boolean v1, v0, Lkotlinx/serialization/json/e;->c:Z

    iput-boolean v1, p0, Lkotlinx/serialization/json/c;->d:Z

    iget-boolean v1, v0, Lkotlinx/serialization/json/e;->d:Z

    iput-boolean v1, p0, Lkotlinx/serialization/json/c;->e:Z

    iget-boolean v1, v0, Lkotlinx/serialization/json/e;->e:Z

    iput-boolean v1, p0, Lkotlinx/serialization/json/c;->f:Z

    iget-object v1, v0, Lkotlinx/serialization/json/e;->g:Ljava/lang/String;

    iput-object v1, p0, Lkotlinx/serialization/json/c;->g:Ljava/lang/String;

    iget-boolean v1, v0, Lkotlinx/serialization/json/e;->h:Z

    iput-boolean v1, p0, Lkotlinx/serialization/json/c;->h:Z

    iget-boolean v1, v0, Lkotlinx/serialization/json/e;->i:Z

    iput-boolean v1, p0, Lkotlinx/serialization/json/c;->i:Z

    iget-object v1, v0, Lkotlinx/serialization/json/e;->j:Ljava/lang/String;

    iput-object v1, p0, Lkotlinx/serialization/json/c;->j:Ljava/lang/String;

    iget-object v1, v0, Lkotlinx/serialization/json/e;->o:Lkotlinx/serialization/json/a;

    iput-object v1, p0, Lkotlinx/serialization/json/c;->k:Lkotlinx/serialization/json/a;

    iget-boolean v1, v0, Lkotlinx/serialization/json/e;->k:Z

    iput-boolean v1, p0, Lkotlinx/serialization/json/c;->l:Z

    iget-boolean v1, v0, Lkotlinx/serialization/json/e;->l:Z

    iput-boolean v1, p0, Lkotlinx/serialization/json/c;->m:Z

    iget-boolean v1, v0, Lkotlinx/serialization/json/e;->m:Z

    iput-boolean v1, p0, Lkotlinx/serialization/json/c;->n:Z

    iget-boolean v0, v0, Lkotlinx/serialization/json/e;->n:Z

    iput-boolean v0, p0, Lkotlinx/serialization/json/c;->o:Z

    iget-object p1, p1, Lkotlinx/serialization/json/b;->b:Lkotlinx/serialization/modules/c;

    iput-object p1, p0, Lkotlinx/serialization/json/c;->p:Lkotlinx/serialization/modules/c;

    return-void
.end method
