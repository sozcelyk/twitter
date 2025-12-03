.class public final Lcom/twitter/model/timeline/t1$a;
.super Lcom/twitter/model/timeline/m1$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/timeline/t1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/timeline/m1$a<",
        "Lcom/twitter/model/timeline/t1;",
        "Lcom/twitter/model/timeline/t1$a;",
        ">;"
    }
.end annotation


# instance fields
.field public H:Lcom/twitter/model/timeline/urt/x2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/timeline/m1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public q:Lcom/twitter/model/timeline/urt/b0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public r:Lcom/twitter/model/timeline/j0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public s:I

.field public x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public y:Lcom/twitter/model/timeline/urt/w2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/twitter/model/timeline/m1$a;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/timeline/t1;)V
    .locals 1
    .param p1    # Lcom/twitter/model/timeline/t1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1}, Lcom/twitter/model/timeline/m1$a;-><init>(Lcom/twitter/model/timeline/m1;)V

    .line 3
    iget-object v0, p1, Lcom/twitter/model/timeline/t1;->q:Ljava/util/List;

    iput-object v0, p0, Lcom/twitter/model/timeline/t1$a;->p:Ljava/util/List;

    .line 4
    iget-object v0, p1, Lcom/twitter/model/timeline/t1;->r:Lcom/twitter/model/timeline/urt/b0;

    iput-object v0, p0, Lcom/twitter/model/timeline/t1$a;->q:Lcom/twitter/model/timeline/urt/b0;

    .line 5
    iget-object v0, p1, Lcom/twitter/model/timeline/t1;->s:Lcom/twitter/model/timeline/j0;

    iput-object v0, p0, Lcom/twitter/model/timeline/t1$a;->r:Lcom/twitter/model/timeline/j0;

    .line 6
    iget-object v0, p1, Lcom/twitter/model/timeline/t1;->u:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/timeline/t1$a;->x:Ljava/lang/String;

    .line 7
    iget-object v0, p1, Lcom/twitter/model/timeline/t1;->v:Lcom/twitter/model/timeline/urt/w2;

    iput-object v0, p0, Lcom/twitter/model/timeline/t1$a;->y:Lcom/twitter/model/timeline/urt/w2;

    .line 8
    iget-object p1, p1, Lcom/twitter/model/timeline/t1;->w:Lcom/twitter/model/timeline/urt/x2;

    iput-object p1, p0, Lcom/twitter/model/timeline/t1$a;->H:Lcom/twitter/model/timeline/urt/x2;

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/model/timeline/t1;

    invoke-direct {v0, p0}, Lcom/twitter/model/timeline/t1;-><init>(Lcom/twitter/model/timeline/t1$a;)V

    return-object v0
.end method

.method public final m()Z
    .locals 2

    invoke-super {p0}, Lcom/twitter/model/timeline/m1$a;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/model/timeline/t1$a;->p:Ljava/util/List;

    invoke-static {v0}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/twitter/model/timeline/t1$a;->x:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/twitter/model/timeline/urt/u2;->m:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/twitter/model/timeline/t1$a;->s:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final o()V
    .locals 6

    invoke-super {p0}, Lcom/twitter/model/timeline/m1$a;->o()V

    iget-object v0, p0, Lcom/twitter/model/timeline/t1$a;->x:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, -0x1

    sparse-switch v1, :sswitch_data_0

    :goto_0
    move v0, v5

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "CompactCarousel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "VerticalWithContextLine"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x7

    goto :goto_1

    :sswitch_2
    const-string v1, "VerticalGrid"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    goto :goto_1

    :sswitch_3
    const-string v1, "Carousel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x5

    goto :goto_1

    :sswitch_4
    const-string v1, "ConversationTree"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x4

    goto :goto_1

    :sswitch_5
    const-string v1, "VerticalConversation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x3

    goto :goto_1

    :sswitch_6
    const-string v1, "PagedCarousel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    move v0, v2

    goto :goto_1

    :sswitch_7
    const-string v1, "GridCarousel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    move v0, v3

    goto :goto_1

    :sswitch_8
    const-string v1, "Vertical"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    move v0, v4

    :goto_1
    packed-switch v0, :pswitch_data_0

    iput v5, p0, Lcom/twitter/model/timeline/t1$a;->s:I

    goto :goto_2

    :pswitch_0
    iput v2, p0, Lcom/twitter/model/timeline/t1$a;->s:I

    goto :goto_2

    :pswitch_1
    iput v3, p0, Lcom/twitter/model/timeline/t1$a;->s:I

    goto :goto_2

    :pswitch_2
    iput v4, p0, Lcom/twitter/model/timeline/t1$a;->s:I

    :cond_9
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7269346a -> :sswitch_8
        -0x6f02011a -> :sswitch_7
        -0x54fe9feb -> :sswitch_6
        -0x4692b4c7 -> :sswitch_5
        -0x390df11f -> :sswitch_4
        0x406c580 -> :sswitch_3
        0x79d0ffc -> :sswitch_2
        0x68695727 -> :sswitch_1
        0x7530e583 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
