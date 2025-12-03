.class public final Lcom/twitter/app/authorizeapp/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/authorizeapp/j$b;,
        Lcom/twitter/app/authorizeapp/j$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroid/content/pm/PackageManager;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroid/content/ComponentName;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e:Lcom/twitter/util/collection/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/collection/l0<",
            "Lcom/twitter/account/model/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:I

.field public g:Lcom/twitter/app/authorizeapp/j$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public h:Lcom/twitter/app/authorizeapp/j$b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/PackageManager;Landroid/content/ComponentName;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/pm/PackageManager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/twitter/app/authorizeapp/j;->f:I

    iput-object p1, p0, Lcom/twitter/app/authorizeapp/j;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/app/authorizeapp/j;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/app/authorizeapp/j;->c:Landroid/content/pm/PackageManager;

    iput-object p4, p0, Lcom/twitter/app/authorizeapp/j;->d:Landroid/content/ComponentName;

    iput-boolean p5, p0, Lcom/twitter/app/authorizeapp/j;->i:Z

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/twitter/util/collection/e0$a;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/util/collection/e0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lcom/twitter/util/collection/m0;

    const-string v1, ""

    invoke-direct {v0, p0, v1}, Lcom/twitter/util/collection/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/util/collection/j0;->c:Lcom/twitter/util/collection/i0;

    invoke-static {p1, v0, v1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/collection/m0;

    iget-object v1, v1, Lcom/twitter/util/collection/j0;->a:Ljava/lang/Object;

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/util/collection/m0;

    iget-object p0, p0, Lcom/twitter/util/collection/j0;->b:Ljava/lang/Object;

    invoke-static {p0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/twitter/app/authorizeapp/j$b;)V
    .locals 2
    .param p1    # Lcom/twitter/app/authorizeapp/j$b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-static {}, Lcom/twitter/util/f;->f()V

    iput-object p1, p0, Lcom/twitter/app/authorizeapp/j;->h:Lcom/twitter/app/authorizeapp/j$b;

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/twitter/app/authorizeapp/j;->f:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/app/authorizeapp/j;->g:Lcom/twitter/app/authorizeapp/j$a;

    check-cast p1, Lcom/twitter/app/authorizeapp/e;

    invoke-virtual {p1, v0, v1}, Lcom/twitter/app/authorizeapp/e;->H4(ILcom/twitter/app/authorizeapp/j$a;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/app/authorizeapp/j;->e:Lcom/twitter/util/collection/l0;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/twitter/util/collection/l0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/account/model/o;

    check-cast p1, Lcom/twitter/app/authorizeapp/e;

    invoke-virtual {p1, v0}, Lcom/twitter/app/authorizeapp/e;->I4(Lcom/twitter/account/model/o;)V

    :cond_1
    :goto_0
    return-void
.end method
