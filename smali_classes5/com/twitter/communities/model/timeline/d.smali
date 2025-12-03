.class public final Lcom/twitter/communities/model/timeline/d;
.super Lcom/twitter/model/timeline/urt/o2;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/timeline/urt/o2$a;


# instance fields
.field public final j:Lcom/twitter/communities/model/timeline/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/twitter/model/core/entity/y0;Lcom/twitter/model/timeline/urt/c2;JZLcom/twitter/communities/model/timeline/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/model/core/entity/y0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/model/timeline/urt/c2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/communities/model/timeline/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timelineCommunity"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p8}, Lcom/twitter/model/timeline/urt/o2;-><init>(Ljava/lang/String;JLcom/twitter/model/core/entity/y0;Lcom/twitter/model/timeline/urt/c2;JZ)V

    iput-object p9, p0, Lcom/twitter/communities/model/timeline/d;->j:Lcom/twitter/communities/model/timeline/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/timeline/urt/q;Lcom/twitter/model/timeline/urt/z0;)Lcom/twitter/model/timeline/m1$a;
    .locals 2
    .param p1    # Lcom/twitter/model/timeline/urt/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/urt/z0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/timeline/urt/q;",
            "Lcom/twitter/model/timeline/urt/z0;",
            ")",
            "Lcom/twitter/model/timeline/m1$a<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "globalObjects"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "responseObjects"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/communities/model/timeline/b$a;

    invoke-direct {p1}, Lcom/twitter/communities/model/timeline/b$a;-><init>()V

    iget-object v0, p0, Lcom/twitter/communities/model/timeline/d;->j:Lcom/twitter/communities/model/timeline/a;

    const-string v1, "timelineCommunity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/twitter/communities/model/timeline/b$a;->p:Lcom/twitter/communities/model/timeline/a;

    iget-object v0, p0, Lcom/twitter/model/timeline/urt/b2;->b:Ljava/lang/String;

    iput-object v0, p1, Lcom/twitter/model/timeline/m1$a;->a:Ljava/lang/String;

    iget-wide v0, p0, Lcom/twitter/model/timeline/urt/b2;->c:J

    iput-wide v0, p1, Lcom/twitter/model/timeline/m1$a;->c:J

    iget-boolean v0, p0, Lcom/twitter/model/timeline/urt/o2;->h:Z

    iput-boolean v0, p1, Lcom/twitter/model/timeline/m1$a;->n:Z

    iget-object v0, p0, Lcom/twitter/model/timeline/urt/o2;->e:Lcom/twitter/model/core/entity/y0;

    iput-object v0, p1, Lcom/twitter/model/timeline/m1$a;->f:Lcom/twitter/model/core/entity/y0;

    iget-object v0, p0, Lcom/twitter/model/timeline/urt/o2;->f:Lcom/twitter/model/timeline/urt/c2;

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, Lcom/twitter/model/timeline/urt/z0;->a(Lcom/twitter/model/timeline/urt/c2;)Lcom/twitter/model/timeline/urt/o;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p1, Lcom/twitter/model/timeline/m1$a;->g:Lcom/twitter/model/timeline/urt/o;

    return-object p1
.end method
