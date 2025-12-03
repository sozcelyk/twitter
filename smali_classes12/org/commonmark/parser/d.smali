.class public final Lorg/commonmark/parser/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/commonmark/parser/d$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lorg/commonmark/parser/c;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lorg/commonmark/parser/a;


# direct methods
.method public constructor <init>(Lorg/commonmark/parser/d$a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lorg/commonmark/parser/d$a;->a:Ljava/util/ArrayList;

    iget-object v1, p1, Lorg/commonmark/parser/d$a;->d:Ljava/util/LinkedHashSet;

    sget-object v2, Lorg/commonmark/internal/h;->r:Ljava/util/LinkedHashSet;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    sget-object v3, Lorg/commonmark/internal/h;->s:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lorg/commonmark/parser/d;->a:Ljava/util/ArrayList;

    new-instance v0, Lorg/commonmark/parser/c;

    invoke-direct {v0}, Lorg/commonmark/parser/c;-><init>()V

    iput-object v0, p0, Lorg/commonmark/parser/d;->c:Lorg/commonmark/parser/c;

    iget-object v0, p1, Lorg/commonmark/parser/d$a;->c:Ljava/util/ArrayList;

    iput-object v0, p0, Lorg/commonmark/parser/d;->d:Ljava/util/ArrayList;

    iget-object v0, p1, Lorg/commonmark/parser/d$a;->b:Ljava/util/ArrayList;

    iput-object v0, p0, Lorg/commonmark/parser/d;->b:Ljava/util/ArrayList;

    iget-object p1, p1, Lorg/commonmark/parser/d$a;->e:Lorg/commonmark/parser/a;

    iput-object p1, p0, Lorg/commonmark/parser/d;->e:Lorg/commonmark/parser/a;

    new-instance p1, Lcom/google/android/gms/internal/ads/v1;

    new-instance v1, Lorg/commonmark/internal/o;

    invoke-direct {v1}, Lorg/commonmark/internal/o;-><init>()V

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/v1;-><init>(Ljava/util/List;Lorg/commonmark/internal/o;)V

    new-instance v0, Lorg/commonmark/internal/m;

    invoke-direct {v0, p1}, Lorg/commonmark/internal/m;-><init>(Lcom/google/android/gms/internal/ads/v1;)V

    return-void
.end method
