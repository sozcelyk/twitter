.class public final Lcom/twitter/ui/dialog/halfcover/e;
.super Lcom/twitter/ui/dialog/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/ui/dialog/halfcover/e$a;,
        Lcom/twitter/ui/dialog/halfcover/e$b;
    }
.end annotation


# static fields
.field public static final q:Lcom/twitter/ui/dialog/halfcover/e$b;


# instance fields
.field public final g:Lcom/twitter/model/core/entity/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/model/core/entity/u0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final k:Z

.field public final l:Lcom/twitter/model/timeline/urt/cover/d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final m:I

.field public final n:Lcom/twitter/model/timeline/urt/cover/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final o:Lcom/twitter/model/timeline/urt/cover/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final p:Lcom/twitter/ui/dialog/halfcover/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/dialog/halfcover/e$b;

    invoke-direct {v0}, Lcom/twitter/ui/dialog/halfcover/e$b;-><init>()V

    sput-object v0, Lcom/twitter/ui/dialog/halfcover/e;->q:Lcom/twitter/ui/dialog/halfcover/e$b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/ui/dialog/halfcover/e$a;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/dialog/halfcover/e$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/ui/dialog/a;-><init>(Lcom/twitter/ui/dialog/a$a;)V

    iget-object v0, p1, Lcom/twitter/ui/dialog/halfcover/e$a;->g:Lcom/twitter/model/core/entity/u0;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/twitter/ui/dialog/halfcover/e;->g:Lcom/twitter/model/core/entity/u0;

    iget-object v0, p1, Lcom/twitter/ui/dialog/halfcover/e$a;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/twitter/ui/dialog/halfcover/e;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/ui/dialog/halfcover/e$a;->i:Lcom/twitter/model/core/entity/u0;

    iput-object v0, p0, Lcom/twitter/ui/dialog/halfcover/e;->i:Lcom/twitter/model/core/entity/u0;

    iget-object v0, p1, Lcom/twitter/ui/dialog/halfcover/e$a;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/ui/dialog/halfcover/e;->j:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/twitter/ui/dialog/halfcover/e$a;->k:Z

    iput-boolean v0, p0, Lcom/twitter/ui/dialog/halfcover/e;->k:Z

    iget-object v0, p1, Lcom/twitter/ui/dialog/halfcover/e$a;->l:Lcom/twitter/model/timeline/urt/cover/d;

    iput-object v0, p0, Lcom/twitter/ui/dialog/halfcover/e;->l:Lcom/twitter/model/timeline/urt/cover/d;

    iget-object v0, p1, Lcom/twitter/ui/dialog/halfcover/e$a;->m:Lcom/twitter/ui/dialog/halfcover/a;

    iput-object v0, p0, Lcom/twitter/ui/dialog/halfcover/e;->p:Lcom/twitter/ui/dialog/halfcover/a;

    iget v0, p1, Lcom/twitter/ui/dialog/halfcover/e$a;->n:I

    iput v0, p0, Lcom/twitter/ui/dialog/halfcover/e;->m:I

    iget-object v0, p1, Lcom/twitter/ui/dialog/halfcover/e$a;->o:Lcom/twitter/model/timeline/urt/cover/c;

    iput-object v0, p0, Lcom/twitter/ui/dialog/halfcover/e;->n:Lcom/twitter/model/timeline/urt/cover/c;

    iget-object p1, p1, Lcom/twitter/ui/dialog/halfcover/e$a;->p:Lcom/twitter/model/timeline/urt/cover/c;

    iput-object p1, p0, Lcom/twitter/ui/dialog/halfcover/e;->o:Lcom/twitter/model/timeline/urt/cover/c;

    return-void
.end method
