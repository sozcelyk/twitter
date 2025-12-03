.class public final Lcom/twitter/model/timeline/urt/verticalgrid/c;
.super Lcom/twitter/model/timeline/urt/o2;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/timeline/urt/o2$a;


# instance fields
.field public final j:Lcom/twitter/model/timeline/urt/verticalgrid/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/twitter/model/core/entity/y0;Lcom/twitter/model/timeline/urt/c2;JZLcom/twitter/model/timeline/urt/verticalgrid/a;Lcom/twitter/model/timeline/m0;)V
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
    .param p9    # Lcom/twitter/model/timeline/urt/verticalgrid/a;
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

    move/from16 v8, p8

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/twitter/model/timeline/urt/o2;-><init>(Ljava/lang/String;JLcom/twitter/model/core/entity/y0;Lcom/twitter/model/timeline/urt/c2;JZLcom/twitter/model/timeline/urt/q3;Lcom/twitter/model/timeline/m0;)V

    move-object/from16 v1, p9

    iput-object v1, v0, Lcom/twitter/model/timeline/urt/verticalgrid/c;->j:Lcom/twitter/model/timeline/urt/verticalgrid/a;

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

    new-instance v0, Lcom/twitter/model/timeline/urt/verticalgrid/b$a;

    invoke-direct {v0}, Lcom/twitter/model/timeline/urt/verticalgrid/b$a;-><init>()V

    iget-object v1, p0, Lcom/twitter/model/timeline/urt/b2;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/twitter/model/timeline/m1$a;->a:Ljava/lang/String;

    iget-wide v1, p0, Lcom/twitter/model/timeline/urt/b2;->c:J

    iput-wide v1, v0, Lcom/twitter/model/timeline/m1$a;->c:J

    iget-boolean v1, p0, Lcom/twitter/model/timeline/urt/o2;->h:Z

    iput-boolean v1, v0, Lcom/twitter/model/timeline/m1$a;->n:Z

    iget-object v1, p0, Lcom/twitter/model/timeline/urt/o2;->e:Lcom/twitter/model/core/entity/y0;

    iput-object v1, v0, Lcom/twitter/model/timeline/m1$a;->f:Lcom/twitter/model/core/entity/y0;

    iget-object v1, p0, Lcom/twitter/model/timeline/urt/o2;->f:Lcom/twitter/model/timeline/urt/c2;

    if-eqz v1, :cond_0

    invoke-virtual {p2, v1}, Lcom/twitter/model/timeline/urt/z0;->a(Lcom/twitter/model/timeline/urt/c2;)Lcom/twitter/model/timeline/urt/o;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, v0, Lcom/twitter/model/timeline/m1$a;->g:Lcom/twitter/model/timeline/urt/o;

    iget-object p2, p0, Lcom/twitter/model/timeline/urt/o2;->i:Lcom/twitter/model/timeline/m0;

    iput-object p2, v0, Lcom/twitter/model/timeline/m1$a;->o:Lcom/twitter/model/timeline/m0;

    iget-object p2, p0, Lcom/twitter/model/timeline/urt/verticalgrid/c;->j:Lcom/twitter/model/timeline/urt/verticalgrid/a;

    iput-object p2, v0, Lcom/twitter/model/timeline/urt/verticalgrid/b$a;->p:Lcom/twitter/model/timeline/urt/verticalgrid/a;

    instance-of v1, p2, Lcom/twitter/model/timeline/urt/verticalgrid/a$a;

    if-eqz v1, :cond_1

    check-cast p2, Lcom/twitter/model/timeline/urt/verticalgrid/a$a;

    invoke-interface {p2}, Lcom/twitter/model/timeline/urt/verticalgrid/a$a;->r()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/twitter/model/timeline/urt/q;->d(Ljava/lang/String;)Lcom/twitter/model/timeline/urt/y;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/model/timeline/urt/verticalgrid/b$a;->q:Lcom/twitter/model/timeline/urt/y;

    :cond_1
    return-object v0
.end method
