.class public final Lcom/twitter/model/media/b;
.super Lcom/twitter/model/media/j;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/core/entity/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/media/b$b;,
        Lcom/twitter/model/media/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/media/j<",
        "Lcom/twitter/media/model/a;",
        ">;",
        "Lcom/twitter/model/core/entity/a;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/model/media/b$a;


# instance fields
.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/model/media/b$a;->b:Lcom/twitter/model/media/b$a;

    sput-object v0, Lcom/twitter/model/media/b;->f:Lcom/twitter/model/media/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/media/model/a;Landroid/net/Uri;Lcom/twitter/model/media/n;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/twitter/media/model/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/media/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/twitter/model/media/j;-><init>(Lcom/twitter/media/model/i;Landroid/net/Uri;Lcom/twitter/model/media/n;)V

    .line 2
    iput-object p4, p0, Lcom/twitter/model/media/b;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/media/b$b;)V
    .locals 3
    .param p1    # Lcom/twitter/model/media/b$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 3
    iget-object v0, p1, Lcom/twitter/model/media/b$b;->b:Landroid/net/Uri;

    iget-object v1, p1, Lcom/twitter/model/media/b$b;->c:Lcom/twitter/model/media/n;

    iget-object v2, p1, Lcom/twitter/model/media/b$b;->a:Lcom/twitter/media/model/a;

    invoke-direct {p0, v2, v0, v1}, Lcom/twitter/model/media/j;-><init>(Lcom/twitter/media/model/i;Landroid/net/Uri;Lcom/twitter/model/media/n;)V

    .line 4
    iget-object p1, p1, Lcom/twitter/model/media/b$b;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/twitter/model/media/b;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/media/b;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final e()Lcom/twitter/model/media/j;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eq p0, p1, :cond_5

    instance-of v1, p1, Lcom/twitter/model/media/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p1, Lcom/twitter/model/media/b;

    if-eq p0, p1, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lcom/twitter/model/media/j;->i(Lcom/twitter/model/media/j;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, ""

    iget-object p1, p1, Lcom/twitter/model/media/b;->e:Ljava/lang/String;

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    iget-object v3, p0, Lcom/twitter/model/media/b;->e:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-static {p1, v1}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move p1, v2

    goto :goto_2

    :cond_3
    :goto_1
    move p1, v0

    :goto_2
    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    move v0, v2

    :cond_5
    :goto_3
    return v0
.end method

.method public final h()Lio/reactivex/functions/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/android/onboarding/core/invisiblesubtask/x;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/onboarding/core/invisiblesubtask/x;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, Lcom/twitter/model/media/j;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/model/media/b;->e:Ljava/lang/String;

    invoke-static {v1}, Lcom/twitter/util/object/p;->i(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final l()F
    .locals 1

    iget-object v0, p0, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    check-cast v0, Lcom/twitter/media/model/a;

    iget-object v0, v0, Lcom/twitter/media/model/i;->b:Lcom/twitter/util/math/k;

    invoke-virtual {v0}, Lcom/twitter/util/math/k;->f()F

    move-result v0

    return v0
.end method
