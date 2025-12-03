.class public final Lcom/twitter/model/timeline/urt/k;
.super Lcom/twitter/model/timeline/urt/o2;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/timeline/urt/o2$a;


# instance fields
.field public final j:Lcom/twitter/model/timeline/urt/g6;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/twitter/model/core/entity/y0;Lcom/twitter/model/timeline/urt/c2;JLcom/twitter/model/timeline/urt/g6;ZLcom/twitter/model/timeline/m0;)V
    .locals 11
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
    .param p8    # Lcom/twitter/model/timeline/urt/g6;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/model/timeline/m0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move/from16 v8, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/twitter/model/timeline/urt/o2;-><init>(Ljava/lang/String;JLcom/twitter/model/core/entity/y0;Lcom/twitter/model/timeline/urt/c2;JZLcom/twitter/model/timeline/urt/q3;Lcom/twitter/model/timeline/m0;)V

    move-object/from16 v1, p8

    iput-object v1, v0, Lcom/twitter/model/timeline/urt/k;->j:Lcom/twitter/model/timeline/urt/g6;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/timeline/urt/q;Lcom/twitter/model/timeline/urt/z0;)Lcom/twitter/model/timeline/m1$a;
    .locals 3
    .param p1    # Lcom/twitter/model/timeline/urt/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/urt/z0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/timeline/urt/k;->j:Lcom/twitter/model/timeline/urt/g6;

    invoke-virtual {v0, p1, p2}, Lcom/twitter/model/timeline/urt/g6;->b(Lcom/twitter/model/timeline/urt/q;Lcom/twitter/model/timeline/urt/z0;)Lcom/twitter/model/timeline/urt/h;

    move-result-object v1

    iget-object v0, v0, Lcom/twitter/model/timeline/urt/g6;->i:Lcom/twitter/model/core/t;

    instance-of v2, v0, Lcom/twitter/model/core/u;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/twitter/model/core/u;

    iget-object v0, v0, Lcom/twitter/model/core/u;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/model/timeline/urt/q;->d(Ljava/lang/String;)Lcom/twitter/model/timeline/urt/y;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    :goto_0
    new-instance v0, Lcom/twitter/model/timeline/urt/j$a;

    invoke-direct {v0}, Lcom/twitter/model/timeline/urt/j$a;-><init>()V

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lcom/twitter/model/timeline/urt/j$a;->p:Lcom/twitter/model/timeline/urt/h;

    iput-object p1, v0, Lcom/twitter/model/timeline/urt/j$a;->q:Ljava/util/List;

    iget-object p1, v1, Lcom/twitter/model/timeline/urt/h;->i:Lcom/twitter/model/core/t;

    iput-object p1, v0, Lcom/twitter/model/timeline/m1$a;->h:Lcom/twitter/model/core/t;

    iget-object p1, p0, Lcom/twitter/model/timeline/urt/b2;->b:Ljava/lang/String;

    iput-object p1, v0, Lcom/twitter/model/timeline/m1$a;->a:Ljava/lang/String;

    iget-wide v1, p0, Lcom/twitter/model/timeline/urt/b2;->c:J

    iput-wide v1, v0, Lcom/twitter/model/timeline/m1$a;->c:J

    iget-object p1, p0, Lcom/twitter/model/timeline/urt/o2;->e:Lcom/twitter/model/core/entity/y0;

    iput-object p1, v0, Lcom/twitter/model/timeline/m1$a;->f:Lcom/twitter/model/core/entity/y0;

    iget-boolean p1, p0, Lcom/twitter/model/timeline/urt/o2;->h:Z

    iput-boolean p1, v0, Lcom/twitter/model/timeline/m1$a;->n:Z

    iget-object p1, p0, Lcom/twitter/model/timeline/urt/o2;->f:Lcom/twitter/model/timeline/urt/c2;

    if-eqz p1, :cond_1

    invoke-virtual {p2, p1}, Lcom/twitter/model/timeline/urt/z0;->a(Lcom/twitter/model/timeline/urt/c2;)Lcom/twitter/model/timeline/urt/o;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, v0, Lcom/twitter/model/timeline/m1$a;->g:Lcom/twitter/model/timeline/urt/o;

    iget-object p1, p0, Lcom/twitter/model/timeline/urt/o2;->i:Lcom/twitter/model/timeline/m0;

    iput-object p1, v0, Lcom/twitter/model/timeline/m1$a;->o:Lcom/twitter/model/timeline/m0;

    return-object v0
.end method
