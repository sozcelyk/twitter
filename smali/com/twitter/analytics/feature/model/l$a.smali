.class public final Lcom/twitter/analytics/feature/model/l$a;
.super Lcom/twitter/util/object/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/analytics/feature/model/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/object/o<",
        "Lcom/twitter/analytics/feature/model/l;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Lcom/twitter/model/core/entity/ad/d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/twitter/analytics/feature/model/l$a;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const-string p1, "undefined"

    .line 2
    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/twitter/analytics/feature/model/l$a;->a:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/twitter/analytics/feature/model/l$a;->b:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/twitter/analytics/feature/model/l$a;->c:Lcom/twitter/model/core/entity/ad/d;

    .line 6
    iput-object p1, p0, Lcom/twitter/analytics/feature/model/l$a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lcom/twitter/analytics/feature/model/l;

    iget-object v1, p0, Lcom/twitter/analytics/feature/model/l$a;->a:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/twitter/analytics/feature/model/l$a;->b:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/twitter/analytics/feature/model/l$a;->c:Lcom/twitter/model/core/entity/ad/d;

    iget-object v4, p0, Lcom/twitter/analytics/feature/model/l$a;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/twitter/analytics/feature/model/l;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/core/entity/ad/d;Ljava/lang/String;)V

    return-object v0
.end method

.method public final m()Z
    .locals 4

    iget-object v0, p0, Lcom/twitter/analytics/feature/model/l$a;->a:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/twitter/analytics/feature/model/l$a;->b:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v1

    :goto_3
    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/twitter/analytics/feature/model/l$a;->d:Ljava/lang/String;

    const-string v3, "undefined"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    return v1
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/analytics/feature/model/l$a;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/twitter/analytics/feature/model/l$a;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/analytics/feature/model/l$a;->b:Ljava/lang/String;

    :cond_2
    return-void
.end method
