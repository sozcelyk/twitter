.class public final Lcom/twitter/search/typeahead/suggestion/l$a;
.super Lcom/twitter/util/object/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/search/typeahead/suggestion/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/object/o<",
        "Lcom/twitter/search/typeahead/suggestion/l;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public m:J

.field public n:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/search/typeahead/suggestion/l;)V
    .locals 2
    .param p1    # Lcom/twitter/search/typeahead/suggestion/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/search/typeahead/suggestion/l$a;->i:Z

    iput-boolean v0, p0, Lcom/twitter/search/typeahead/suggestion/l$a;->j:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/twitter/search/typeahead/suggestion/l;->a:Z

    iput-boolean v0, p0, Lcom/twitter/search/typeahead/suggestion/l$a;->a:Z

    iget v0, p1, Lcom/twitter/search/typeahead/suggestion/l;->c:I

    iput v0, p0, Lcom/twitter/search/typeahead/suggestion/l$a;->c:I

    iget v0, p1, Lcom/twitter/search/typeahead/suggestion/l;->d:I

    iput v0, p0, Lcom/twitter/search/typeahead/suggestion/l$a;->d:I

    iget-object v0, p1, Lcom/twitter/search/typeahead/suggestion/l;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/search/typeahead/suggestion/l$a;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/search/typeahead/suggestion/l;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/search/typeahead/suggestion/l$a;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/search/typeahead/suggestion/l;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/search/typeahead/suggestion/l$a;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/search/typeahead/suggestion/l;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/search/typeahead/suggestion/l$a;->h:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/twitter/search/typeahead/suggestion/l;->i:Z

    iput-boolean v0, p0, Lcom/twitter/search/typeahead/suggestion/l$a;->i:Z

    iget-boolean v0, p1, Lcom/twitter/search/typeahead/suggestion/l;->j:Z

    iput-boolean v0, p0, Lcom/twitter/search/typeahead/suggestion/l$a;->j:Z

    iget-object v0, p1, Lcom/twitter/search/typeahead/suggestion/l;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/search/typeahead/suggestion/l$a;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/search/typeahead/suggestion/l;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/search/typeahead/suggestion/l$a;->l:Ljava/lang/String;

    iget-wide v0, p1, Lcom/twitter/search/typeahead/suggestion/l;->o:J

    iput-wide v0, p0, Lcom/twitter/search/typeahead/suggestion/l$a;->m:J

    iget-object v0, p1, Lcom/twitter/search/typeahead/suggestion/l;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/search/typeahead/suggestion/l$a;->p:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/search/typeahead/suggestion/l;->n:Ljava/util/Map;

    iput-object v0, p0, Lcom/twitter/search/typeahead/suggestion/l$a;->q:Ljava/util/Map;

    iget-object v0, p1, Lcom/twitter/search/typeahead/suggestion/l;->p:Landroid/view/View$OnClickListener;

    iput-object v0, p0, Lcom/twitter/search/typeahead/suggestion/l$a;->n:Landroid/view/View$OnClickListener;

    iget-object p1, p1, Lcom/twitter/search/typeahead/suggestion/l;->q:Ljava/lang/String;

    iput-object p1, p0, Lcom/twitter/search/typeahead/suggestion/l$a;->o:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/search/typeahead/suggestion/l;

    invoke-direct {v0, p0}, Lcom/twitter/search/typeahead/suggestion/l;-><init>(Lcom/twitter/search/typeahead/suggestion/l$a;)V

    return-object v0
.end method
