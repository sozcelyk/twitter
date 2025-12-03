.class public final Lcom/twitter/model/media/d;
.super Lcom/twitter/model/media/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/media/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/media/j<",
        "Lcom/twitter/media/model/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/model/media/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Lcom/twitter/media/recorder/data/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/media/d$a;

    invoke-direct {v0}, Lcom/twitter/model/media/d$a;-><init>()V

    sput-object v0, Lcom/twitter/model/media/d;->Companion:Lcom/twitter/model/media/d$a;

    return-void
.end method

.method public constructor <init>(IIZLcom/twitter/media/model/b;Landroid/net/Uri;Lcom/twitter/model/media/n;)V
    .locals 1
    .param p4    # Lcom/twitter/media/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/model/media/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "audioFile"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4, p5, p6}, Lcom/twitter/model/media/j;-><init>(Lcom/twitter/media/model/i;Landroid/net/Uri;Lcom/twitter/model/media/n;)V

    iput p1, p0, Lcom/twitter/model/media/d;->e:I

    iput p2, p0, Lcom/twitter/model/media/d;->f:I

    iput-boolean p3, p0, Lcom/twitter/model/media/d;->g:Z

    iget-object p1, p4, Lcom/twitter/media/model/b;->j:Lcom/twitter/media/recorder/data/c;

    iput-object p1, p0, Lcom/twitter/model/media/d;->h:Lcom/twitter/media/recorder/data/c;

    return-void
.end method


# virtual methods
.method public final e()Lcom/twitter/model/media/j;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/model/media/j<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v7, Lcom/twitter/model/media/d;

    iget v1, p0, Lcom/twitter/model/media/d;->e:I

    iget v2, p0, Lcom/twitter/model/media/d;->f:I

    iget-boolean v3, p0, Lcom/twitter/model/media/d;->g:Z

    const-string v0, "mediaFile"

    iget-object v4, p0, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/twitter/media/model/b;

    const-string v0, "getKey(...)"

    iget-object v5, p0, Lcom/twitter/model/media/j;->b:Landroid/net/Uri;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getSource(...)"

    iget-object v6, p0, Lcom/twitter/model/media/j;->c:Lcom/twitter/model/media/n;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/twitter/model/media/d;-><init>(IIZLcom/twitter/media/model/b;Landroid/net/Uri;Lcom/twitter/model/media/n;)V

    return-object v7
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eq p0, p1, :cond_3

    instance-of v1, p1, Lcom/twitter/model/media/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/twitter/model/media/d;

    const-string v1, "editableAudio"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p0, p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/twitter/model/media/j;->i(Lcom/twitter/model/media/j;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p1, Lcom/twitter/model/media/d;->e:I

    iget v3, p0, Lcom/twitter/model/media/d;->e:I

    if-ne v1, v3, :cond_0

    iget v1, p1, Lcom/twitter/model/media/d;->f:I

    iget v3, p0, Lcom/twitter/model/media/d;->f:I

    if-ne v1, v3, :cond_0

    iget-boolean v1, p1, Lcom/twitter/model/media/d;->g:Z

    iget-boolean v3, p0, Lcom/twitter/model/media/d;->g:Z

    if-ne v1, v3, :cond_0

    iget-object p1, p1, Lcom/twitter/model/media/d;->h:Lcom/twitter/media/recorder/data/c;

    iget-object v1, p0, Lcom/twitter/model/media/d;->h:Lcom/twitter/media/recorder/data/c;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v0, v2

    :cond_3
    :goto_2
    return v0
.end method

.method public final hashCode()I
    .locals 3

    invoke-super {p0}, Lcom/twitter/model/media/j;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/twitter/model/media/d;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/twitter/model/media/d;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/twitter/model/media/d;->g:Z

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/model/media/d;->h:Lcom/twitter/media/recorder/data/c;

    invoke-virtual {v1}, Lcom/twitter/media/recorder/data/c;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final l()F
    .locals 1

    iget-object v0, p0, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    check-cast v0, Lcom/twitter/media/model/b;

    iget-object v0, v0, Lcom/twitter/media/model/i;->b:Lcom/twitter/util/math/k;

    invoke-virtual {v0}, Lcom/twitter/util/math/k;->f()F

    move-result v0

    return v0
.end method

.method public final m()I
    .locals 2

    iget v0, p0, Lcom/twitter/model/media/d;->f:I

    iget v1, p0, Lcom/twitter/model/media/d;->e:I

    sub-int/2addr v0, v1

    return v0
.end method
