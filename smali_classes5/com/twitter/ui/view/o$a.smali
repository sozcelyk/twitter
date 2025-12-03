.class public final Lcom/twitter/ui/view/o$a;
.super Lcom/twitter/util/object/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/ui/view/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/object/o<",
        "Lcom/twitter/ui/view/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/util/collection/a1$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    .line 2
    invoke-static {}, Lcom/twitter/util/collection/a1;->E()Lcom/twitter/util/collection/a1$a;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/ui/view/o$a;->a:Lcom/twitter/util/collection/a1$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/ui/view/o;)V
    .locals 2
    .param p1    # Lcom/twitter/ui/view/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    .line 4
    invoke-static {}, Lcom/twitter/util/collection/a1;->E()Lcom/twitter/util/collection/a1$a;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/ui/view/o$a;->a:Lcom/twitter/util/collection/a1$a;

    .line 5
    iget-object v1, p1, Lcom/twitter/ui/view/o;->a:Ljava/util/Set;

    invoke-virtual {v0, v1}, Lcom/twitter/util/collection/a1;->t(Ljava/lang/Iterable;)V

    .line 6
    iget-boolean v0, p1, Lcom/twitter/ui/view/o;->b:Z

    iput-boolean v0, p0, Lcom/twitter/ui/view/o$a;->b:Z

    .line 7
    iget-boolean v0, p1, Lcom/twitter/ui/view/o;->c:Z

    iput-boolean v0, p0, Lcom/twitter/ui/view/o$a;->c:Z

    .line 8
    iget-boolean v0, p1, Lcom/twitter/ui/view/o;->d:Z

    iput-boolean v0, p0, Lcom/twitter/ui/view/o$a;->d:Z

    .line 9
    iget-boolean v0, p1, Lcom/twitter/ui/view/o;->e:Z

    iput-boolean v0, p0, Lcom/twitter/ui/view/o$a;->e:Z

    .line 10
    iget-boolean v0, p1, Lcom/twitter/ui/view/o;->f:Z

    iput-boolean v0, p0, Lcom/twitter/ui/view/o$a;->f:Z

    .line 11
    iget-boolean v0, p1, Lcom/twitter/ui/view/o;->g:Z

    iput-boolean v0, p0, Lcom/twitter/ui/view/o$a;->g:Z

    .line 12
    iget-boolean v0, p1, Lcom/twitter/ui/view/o;->i:Z

    iput-boolean v0, p0, Lcom/twitter/ui/view/o$a;->i:Z

    .line 13
    iget-boolean v0, p1, Lcom/twitter/ui/view/o;->j:Z

    iput-boolean v0, p0, Lcom/twitter/ui/view/o$a;->j:Z

    .line 14
    iget-boolean v0, p1, Lcom/twitter/ui/view/o;->l:Z

    iput-boolean v0, p0, Lcom/twitter/ui/view/o$a;->l:Z

    .line 15
    iget-boolean v0, p1, Lcom/twitter/ui/view/o;->m:Z

    iput-boolean v0, p0, Lcom/twitter/ui/view/o$a;->m:Z

    .line 16
    iget-boolean p1, p1, Lcom/twitter/ui/view/o;->n:Z

    iput-boolean p1, p0, Lcom/twitter/ui/view/o$a;->n:Z

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/ui/view/o;

    invoke-direct {v0, p0}, Lcom/twitter/ui/view/o;-><init>(Lcom/twitter/ui/view/o$a;)V

    return-object v0
.end method
