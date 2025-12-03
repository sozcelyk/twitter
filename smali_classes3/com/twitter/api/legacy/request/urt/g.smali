.class public final Lcom/twitter/api/legacy/request/urt/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/api/legacy/request/urt/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/api/legacy/request/urt/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/api/legacy/request/urt/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/api/legacy/request/urt/instructions/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/api/legacy/request/urt/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/api/legacy/request/urt/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/api/legacy/request/urt/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/api/legacy/request/urt/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/api/legacy/request/urt/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/api/legacy/request/urt/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/api/legacy/request/urt/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/api/legacy/request/urt/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/api/legacy/request/urt/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/database/k;Lcom/twitter/database/legacy/tdbh/t;)V
    .locals 4
    .param p1    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/legacy/tdbh/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "contentUriNotifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "twitterDatabaseHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/database/legacy/timeline/b;

    invoke-direct {v0, p2}, Lcom/twitter/database/legacy/timeline/b;-><init>(Lcom/twitter/database/legacy/tdbh/t;)V

    new-instance v1, Lcom/twitter/api/legacy/request/urt/instructions/a;

    new-instance v2, Lcom/twitter/api/legacy/request/urt/g$a;

    invoke-direct {v2, v0, p2}, Lcom/twitter/api/legacy/request/urt/g$a;-><init>(Lcom/twitter/database/legacy/timeline/b;Lcom/twitter/database/legacy/tdbh/t;)V

    invoke-direct {v1, p1, v2}, Lcom/twitter/api/legacy/request/urt/instructions/a;-><init>(Lcom/twitter/database/k;Lcom/twitter/api/legacy/request/urt/g$a;)V

    new-instance v2, Lcom/twitter/api/legacy/request/urt/j;

    invoke-direct {v2, v1}, Lcom/twitter/api/legacy/request/urt/j;-><init>(Lcom/twitter/model/timeline/urt/k2;)V

    iput-object v2, p0, Lcom/twitter/api/legacy/request/urt/g;->a:Lcom/twitter/api/legacy/request/urt/j;

    new-instance v1, Lcom/twitter/api/legacy/request/urt/instructions/c;

    new-instance v2, Lcom/twitter/api/legacy/request/urt/g$b;

    invoke-direct {v2, p1, p2}, Lcom/twitter/api/legacy/request/urt/g$b;-><init>(Lcom/twitter/database/k;Lcom/twitter/database/legacy/tdbh/t;)V

    invoke-direct {v1, v2}, Lcom/twitter/api/legacy/request/urt/instructions/c;-><init>(Lcom/twitter/api/legacy/request/urt/g$b;)V

    iput-object v1, p0, Lcom/twitter/api/legacy/request/urt/g;->d:Lcom/twitter/api/legacy/request/urt/instructions/c;

    new-instance v1, Lcom/twitter/api/legacy/request/urt/instructions/e;

    invoke-direct {v1}, Lcom/twitter/api/legacy/request/urt/instructions/e;-><init>()V

    new-instance v2, Lcom/twitter/model/timeline/urt/h2;

    invoke-direct {v2, v1}, Lcom/twitter/model/timeline/urt/h2;-><init>(Lcom/twitter/model/timeline/urt/i2;)V

    new-instance v1, Lcom/twitter/api/legacy/request/urt/j;

    invoke-direct {v1, v2}, Lcom/twitter/api/legacy/request/urt/j;-><init>(Lcom/twitter/model/timeline/urt/k2;)V

    iput-object v1, p0, Lcom/twitter/api/legacy/request/urt/g;->b:Lcom/twitter/api/legacy/request/urt/j;

    new-instance v1, Lcom/twitter/api/legacy/request/urt/instructions/f;

    invoke-direct {v1}, Lcom/twitter/api/legacy/request/urt/instructions/f;-><init>()V

    new-instance v2, Lcom/twitter/model/timeline/urt/h2;

    invoke-direct {v2, v1}, Lcom/twitter/model/timeline/urt/h2;-><init>(Lcom/twitter/model/timeline/urt/i2;)V

    new-instance v1, Lcom/twitter/api/legacy/request/urt/j;

    invoke-direct {v1, v2}, Lcom/twitter/api/legacy/request/urt/j;-><init>(Lcom/twitter/model/timeline/urt/k2;)V

    iput-object v1, p0, Lcom/twitter/api/legacy/request/urt/g;->c:Lcom/twitter/api/legacy/request/urt/j;

    new-instance v1, Lcom/twitter/api/legacy/request/urt/instructions/d;

    new-instance v2, Lcom/twitter/api/legacy/request/urt/g$c;

    invoke-direct {v2, p1, p2}, Lcom/twitter/api/legacy/request/urt/g$c;-><init>(Lcom/twitter/database/k;Lcom/twitter/database/legacy/tdbh/t;)V

    invoke-direct {v1, v2}, Lcom/twitter/api/legacy/request/urt/instructions/d;-><init>(Lcom/twitter/api/legacy/request/urt/g$c;)V

    new-instance v2, Lcom/twitter/api/legacy/request/urt/j;

    invoke-direct {v2, v1}, Lcom/twitter/api/legacy/request/urt/j;-><init>(Lcom/twitter/model/timeline/urt/k2;)V

    iput-object v2, p0, Lcom/twitter/api/legacy/request/urt/g;->e:Lcom/twitter/api/legacy/request/urt/j;

    new-instance v1, Lcom/twitter/model/timeline/urt/instructionprocessors/a;

    new-instance v2, Lcom/twitter/api/legacy/request/urt/g$d;

    invoke-direct {v2, v0, p1}, Lcom/twitter/api/legacy/request/urt/g$d;-><init>(Lcom/twitter/database/legacy/timeline/b;Lcom/twitter/database/k;)V

    invoke-direct {v1, v2}, Lcom/twitter/model/timeline/urt/instructionprocessors/a;-><init>(Lcom/twitter/api/legacy/request/urt/g$d;)V

    sget-object v2, Lcom/twitter/api/legacy/request/urt/i;->f:Lcom/twitter/api/legacy/request/urt/i;

    invoke-interface {v1, v2}, Lcom/twitter/model/timeline/urt/k2;->a(Lcom/twitter/api/legacy/request/urt/i;)Lcom/twitter/model/timeline/urt/j2;

    move-result-object v1

    new-instance v3, Lcom/twitter/api/legacy/request/urt/j;

    invoke-direct {v3, v1}, Lcom/twitter/api/legacy/request/urt/j;-><init>(Lcom/twitter/model/timeline/urt/k2;)V

    iput-object v3, p0, Lcom/twitter/api/legacy/request/urt/g;->f:Lcom/twitter/api/legacy/request/urt/j;

    new-instance v1, Lcom/twitter/model/timeline/urt/instructionprocessors/f;

    new-instance v3, Lcom/twitter/api/legacy/request/urt/g$e;

    invoke-direct {v3, v0, p1}, Lcom/twitter/api/legacy/request/urt/g$e;-><init>(Lcom/twitter/database/legacy/timeline/b;Lcom/twitter/database/k;)V

    invoke-direct {v1, v3}, Lcom/twitter/model/timeline/urt/instructionprocessors/f;-><init>(Lcom/twitter/api/legacy/request/urt/g$e;)V

    invoke-interface {v1, v2}, Lcom/twitter/model/timeline/urt/k2;->a(Lcom/twitter/api/legacy/request/urt/i;)Lcom/twitter/model/timeline/urt/j2;

    move-result-object v1

    new-instance v3, Lcom/twitter/api/legacy/request/urt/j;

    invoke-direct {v3, v1}, Lcom/twitter/api/legacy/request/urt/j;-><init>(Lcom/twitter/model/timeline/urt/k2;)V

    iput-object v3, p0, Lcom/twitter/api/legacy/request/urt/g;->g:Lcom/twitter/api/legacy/request/urt/j;

    new-instance v1, Lcom/twitter/model/timeline/urt/instructionprocessors/d;

    new-instance v3, Lcom/twitter/api/legacy/request/urt/g$f;

    invoke-direct {v3, v0, p1}, Lcom/twitter/api/legacy/request/urt/g$f;-><init>(Lcom/twitter/database/legacy/timeline/b;Lcom/twitter/database/k;)V

    invoke-direct {v1, v3}, Lcom/twitter/model/timeline/urt/instructionprocessors/d;-><init>(Lcom/twitter/api/legacy/request/urt/g$f;)V

    invoke-interface {v1, v2}, Lcom/twitter/model/timeline/urt/k2;->a(Lcom/twitter/api/legacy/request/urt/i;)Lcom/twitter/model/timeline/urt/j2;

    move-result-object v1

    new-instance v3, Lcom/twitter/api/legacy/request/urt/j;

    invoke-direct {v3, v1}, Lcom/twitter/api/legacy/request/urt/j;-><init>(Lcom/twitter/model/timeline/urt/k2;)V

    iput-object v3, p0, Lcom/twitter/api/legacy/request/urt/g;->h:Lcom/twitter/api/legacy/request/urt/j;

    new-instance v1, Lcom/twitter/api/legacy/request/urt/instructions/b;

    new-instance v3, Lcom/twitter/api/legacy/request/urt/g$g;

    invoke-direct {v3, p1, p2}, Lcom/twitter/api/legacy/request/urt/g$g;-><init>(Lcom/twitter/database/k;Lcom/twitter/database/legacy/tdbh/t;)V

    invoke-direct {v1, p1, v3}, Lcom/twitter/api/legacy/request/urt/instructions/b;-><init>(Lcom/twitter/database/k;Lcom/twitter/api/legacy/request/urt/g$g;)V

    invoke-interface {v1, v2}, Lcom/twitter/model/timeline/urt/k2;->a(Lcom/twitter/api/legacy/request/urt/i;)Lcom/twitter/model/timeline/urt/j2;

    move-result-object p2

    new-instance v1, Lcom/twitter/api/legacy/request/urt/j;

    invoke-direct {v1, p2}, Lcom/twitter/api/legacy/request/urt/j;-><init>(Lcom/twitter/model/timeline/urt/k2;)V

    iput-object v1, p0, Lcom/twitter/api/legacy/request/urt/g;->k:Lcom/twitter/api/legacy/request/urt/j;

    new-instance p2, Lcom/twitter/model/timeline/urt/instructionprocessors/c;

    new-instance v1, Lcom/twitter/api/legacy/request/urt/g$h;

    invoke-direct {v1, v0, p1}, Lcom/twitter/api/legacy/request/urt/g$h;-><init>(Lcom/twitter/database/legacy/timeline/b;Lcom/twitter/database/k;)V

    invoke-direct {p2, v1}, Lcom/twitter/model/timeline/urt/instructionprocessors/c;-><init>(Lcom/twitter/api/legacy/request/urt/g$h;)V

    invoke-interface {p2, v2}, Lcom/twitter/model/timeline/urt/k2;->a(Lcom/twitter/api/legacy/request/urt/i;)Lcom/twitter/model/timeline/urt/j2;

    move-result-object p2

    new-instance v1, Lcom/twitter/api/legacy/request/urt/j;

    invoke-direct {v1, p2}, Lcom/twitter/api/legacy/request/urt/j;-><init>(Lcom/twitter/model/timeline/urt/k2;)V

    iput-object v1, p0, Lcom/twitter/api/legacy/request/urt/g;->i:Lcom/twitter/api/legacy/request/urt/j;

    new-instance p2, Lcom/twitter/model/timeline/urt/instructionprocessors/b;

    new-instance v1, Lcom/twitter/api/legacy/request/urt/g$i;

    invoke-direct {v1, v0, p1}, Lcom/twitter/api/legacy/request/urt/g$i;-><init>(Lcom/twitter/database/legacy/timeline/b;Lcom/twitter/database/k;)V

    invoke-direct {p2, v1}, Lcom/twitter/model/timeline/urt/instructionprocessors/b;-><init>(Lcom/twitter/api/legacy/request/urt/g$i;)V

    invoke-interface {p2, v2}, Lcom/twitter/model/timeline/urt/k2;->a(Lcom/twitter/api/legacy/request/urt/i;)Lcom/twitter/model/timeline/urt/j2;

    move-result-object p1

    new-instance p2, Lcom/twitter/api/legacy/request/urt/j;

    invoke-direct {p2, p1}, Lcom/twitter/api/legacy/request/urt/j;-><init>(Lcom/twitter/model/timeline/urt/k2;)V

    iput-object p2, p0, Lcom/twitter/api/legacy/request/urt/g;->j:Lcom/twitter/api/legacy/request/urt/j;

    new-instance p1, Lcom/twitter/api/legacy/request/urt/instructions/g;

    invoke-direct {p1}, Lcom/twitter/api/legacy/request/urt/instructions/g;-><init>()V

    new-instance p2, Lcom/twitter/model/timeline/urt/h2;

    invoke-direct {p2, p1}, Lcom/twitter/model/timeline/urt/h2;-><init>(Lcom/twitter/model/timeline/urt/i2;)V

    new-instance p1, Lcom/twitter/api/legacy/request/urt/j;

    invoke-direct {p1, p2}, Lcom/twitter/api/legacy/request/urt/j;-><init>(Lcom/twitter/model/timeline/urt/k2;)V

    iput-object p1, p0, Lcom/twitter/api/legacy/request/urt/g;->l:Lcom/twitter/api/legacy/request/urt/j;

    new-instance p1, Lcom/twitter/model/timeline/urt/instructionprocessors/e;

    invoke-direct {p1}, Lcom/twitter/model/timeline/urt/instructionprocessors/e;-><init>()V

    new-instance p2, Lcom/twitter/model/timeline/urt/h2;

    invoke-direct {p2, p1}, Lcom/twitter/model/timeline/urt/h2;-><init>(Lcom/twitter/model/timeline/urt/i2;)V

    new-instance p1, Lcom/twitter/api/legacy/request/urt/j;

    invoke-direct {p1, p2}, Lcom/twitter/api/legacy/request/urt/j;-><init>(Lcom/twitter/model/timeline/urt/k2;)V

    iput-object p1, p0, Lcom/twitter/api/legacy/request/urt/g;->m:Lcom/twitter/api/legacy/request/urt/j;

    return-void
.end method
