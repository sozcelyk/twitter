.class public final Lcom/twitter/android/search/implementation/filters/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/search/implementation/filters/q$b;


# instance fields
.field public final synthetic a:Lcom/twitter/android/search/implementation/filters/l;


# direct methods
.method public constructor <init>(Lcom/twitter/android/search/implementation/filters/l;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/search/implementation/filters/k;->a:Lcom/twitter/android/search/implementation/filters/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/util/collection/m0;)V
    .locals 5
    .param p1    # Lcom/twitter/util/collection/m0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/collection/m0<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/twitter/model/search/a$a;

    iget-object v1, p0, Lcom/twitter/android/search/implementation/filters/k;->a:Lcom/twitter/android/search/implementation/filters/l;

    iget-object v2, v1, Lcom/twitter/android/search/implementation/filters/l;->a:Lcom/twitter/model/search/a;

    invoke-direct {v0, v2}, Lcom/twitter/model/search/a$a;-><init>(Lcom/twitter/model/search/a;)V

    const-string v2, "search_filter_dates"

    const-string v3, "selected"

    iget-object v4, v1, Lcom/twitter/android/search/implementation/filters/l;->e:Lcom/twitter/search/scribe/d;

    invoke-virtual {v4, v2, v3}, Lcom/twitter/search/scribe/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/twitter/model/search/a$a;->e:Lcom/twitter/util/collection/m0;

    new-instance p1, Lcom/twitter/model/search/a;

    invoke-direct {p1, v0}, Lcom/twitter/model/search/a;-><init>(Lcom/twitter/model/search/a$a;)V

    iput-object p1, v1, Lcom/twitter/android/search/implementation/filters/l;->a:Lcom/twitter/model/search/a;

    return-void
.end method
