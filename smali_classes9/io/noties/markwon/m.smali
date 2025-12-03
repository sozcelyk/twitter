.class public final Lio/noties/markwon/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/noties/markwon/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/noties/markwon/m$a;
    }
.end annotation


# instance fields
.field public final a:Lio/noties/markwon/e;

.field public final b:Lcom/google/android/gms/internal/atv_ads_framework/l;

.field public final c:Lio/noties/markwon/r;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lorg/commonmark/node/r;",
            ">;",
            "Lio/noties/markwon/j$c<",
            "+",
            "Lorg/commonmark/node/r;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lio/noties/markwon/j$a;


# direct methods
.method public constructor <init>(Lio/noties/markwon/e;Lcom/google/android/gms/internal/atv_ads_framework/l;Lio/noties/markwon/r;Ljava/util/Map;Lio/noties/markwon/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/noties/markwon/m;->a:Lio/noties/markwon/e;

    iput-object p2, p0, Lio/noties/markwon/m;->b:Lcom/google/android/gms/internal/atv_ads_framework/l;

    iput-object p3, p0, Lio/noties/markwon/m;->c:Lio/noties/markwon/r;

    iput-object p4, p0, Lio/noties/markwon/m;->d:Ljava/util/Map;

    iput-object p5, p0, Lio/noties/markwon/m;->e:Lio/noties/markwon/j$a;

    return-void
.end method


# virtual methods
.method public final a(Lorg/commonmark/node/r;)V
    .locals 1

    iget-object v0, p0, Lio/noties/markwon/m;->e:Lio/noties/markwon/j$a;

    check-cast v0, Lio/noties/markwon/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lorg/commonmark/node/r;->e:Lorg/commonmark/node/r;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lio/noties/markwon/m;->c()V

    iget-object p1, p0, Lio/noties/markwon/m;->c:Lio/noties/markwon/r;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Lio/noties/markwon/r;->a(C)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lio/noties/markwon/m;->e:Lio/noties/markwon/j$a;

    check-cast v0, Lio/noties/markwon/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lio/noties/markwon/m;->c()V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lio/noties/markwon/m;->c:Lio/noties/markwon/r;

    invoke-virtual {v0}, Lio/noties/markwon/r;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lio/noties/markwon/r;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iget-object v2, v0, Lio/noties/markwon/r;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-eq v2, v1, :cond_0

    invoke-virtual {v0, v2}, Lio/noties/markwon/r;->a(C)V

    :cond_0
    return-void
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lio/noties/markwon/m;->c:Lio/noties/markwon/r;

    invoke-virtual {v0}, Lio/noties/markwon/r;->length()I

    move-result v0

    return v0
.end method

.method public final e(Lorg/commonmark/node/r;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Lorg/commonmark/node/r;",
            ">(TN;I)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iget-object v0, p0, Lio/noties/markwon/m;->a:Lio/noties/markwon/e;

    iget-object v1, v0, Lio/noties/markwon/e;->e:Lio/noties/markwon/h;

    check-cast v1, Lio/noties/markwon/i;

    iget-object v1, v1, Lio/noties/markwon/i;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/noties/markwon/q;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lio/noties/markwon/m;->b:Lcom/google/android/gms/internal/atv_ads_framework/l;

    invoke-interface {p1, v0, v1}, Lio/noties/markwon/q;->a(Lio/noties/markwon/e;Lcom/google/android/gms/internal/atv_ads_framework/l;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lio/noties/markwon/m;->c:Lio/noties/markwon/r;

    invoke-virtual {v0}, Lio/noties/markwon/r;->length()I

    move-result v1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lio/noties/markwon/r;->length()I

    move-result v2

    if-le v1, p2, :cond_0

    if-ltz p2, :cond_0

    if-gt v1, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0, p1, p2, v1}, Lio/noties/markwon/r;->c(Lio/noties/markwon/r;Ljava/lang/Object;II)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final f(Lorg/commonmark/node/r;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Lio/noties/markwon/m;->d:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/noties/markwon/j$c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lio/noties/markwon/j$c;->a(Lio/noties/markwon/j;Lorg/commonmark/node/r;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lio/noties/markwon/m;->g(Lorg/commonmark/node/r;)V

    :goto_0
    return-void
.end method

.method public final g(Lorg/commonmark/node/r;)V
    .locals 1

    iget-object p1, p1, Lorg/commonmark/node/r;->b:Lorg/commonmark/node/r;

    :goto_0
    if-eqz p1, :cond_0

    iget-object v0, p1, Lorg/commonmark/node/r;->e:Lorg/commonmark/node/r;

    invoke-virtual {p1, p0}, Lorg/commonmark/node/r;->a(Lorg/commonmark/node/a0;)V

    move-object p1, v0

    goto :goto_0

    :cond_0
    return-void
.end method
