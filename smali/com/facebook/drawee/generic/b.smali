.class public final Lcom/facebook/drawee/generic/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final q:Lcom/facebook/drawee/drawable/r$e;

.field public static final r:Lcom/facebook/drawee/drawable/r$d;


# instance fields
.field public final a:Landroid/content/res/Resources;

.field public b:I

.field public c:F

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Lcom/facebook/drawee/drawable/r$b;

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:Lcom/facebook/drawee/drawable/r$b;

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:Lcom/facebook/drawee/drawable/r$b;

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:Lcom/facebook/drawee/drawable/r$b;

.field public l:Lcom/facebook/drawee/drawable/r$b;

.field public m:Landroid/graphics/drawable/Drawable;

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public o:Landroid/graphics/drawable/StateListDrawable;

.field public p:Lcom/facebook/drawee/generic/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/facebook/drawee/drawable/r$e;->a:Lcom/facebook/drawee/drawable/r$e;

    sput-object v0, Lcom/facebook/drawee/generic/b;->q:Lcom/facebook/drawee/drawable/r$e;

    sget-object v0, Lcom/facebook/drawee/drawable/r$d;->a:Lcom/facebook/drawee/drawable/r$d;

    sput-object v0, Lcom/facebook/drawee/generic/b;->r:Lcom/facebook/drawee/drawable/r$d;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/drawee/generic/b;->a:Landroid/content/res/Resources;

    const/16 p1, 0x12c

    iput p1, p0, Lcom/facebook/drawee/generic/b;->b:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/facebook/drawee/generic/b;->c:F

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/facebook/drawee/generic/b;->d:Landroid/graphics/drawable/Drawable;

    sget-object v0, Lcom/facebook/drawee/generic/b;->q:Lcom/facebook/drawee/drawable/r$e;

    iput-object v0, p0, Lcom/facebook/drawee/generic/b;->e:Lcom/facebook/drawee/drawable/r$b;

    iput-object p1, p0, Lcom/facebook/drawee/generic/b;->f:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/facebook/drawee/generic/b;->g:Lcom/facebook/drawee/drawable/r$b;

    iput-object p1, p0, Lcom/facebook/drawee/generic/b;->h:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/facebook/drawee/generic/b;->i:Lcom/facebook/drawee/drawable/r$b;

    iput-object p1, p0, Lcom/facebook/drawee/generic/b;->j:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/facebook/drawee/generic/b;->k:Lcom/facebook/drawee/drawable/r$b;

    sget-object v0, Lcom/facebook/drawee/generic/b;->r:Lcom/facebook/drawee/drawable/r$d;

    iput-object v0, p0, Lcom/facebook/drawee/generic/b;->l:Lcom/facebook/drawee/drawable/r$b;

    iput-object p1, p0, Lcom/facebook/drawee/generic/b;->m:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lcom/facebook/drawee/generic/b;->n:Ljava/util/List;

    iput-object p1, p0, Lcom/facebook/drawee/generic/b;->o:Landroid/graphics/drawable/StateListDrawable;

    iput-object p1, p0, Lcom/facebook/drawee/generic/b;->p:Lcom/facebook/drawee/generic/e;

    return-void
.end method


# virtual methods
.method public final a()Lcom/facebook/drawee/generic/a;
    .locals 2

    iget-object v0, p0, Lcom/facebook/drawee/generic/b;->n:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/facebook/drawee/generic/a;

    invoke-direct {v0, p0}, Lcom/facebook/drawee/generic/a;-><init>(Lcom/facebook/drawee/generic/b;)V

    return-object v0
.end method
