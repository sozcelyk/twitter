.class public final Lcom/twitter/x/lite/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/share/api/a;


# instance fields
.field public final a:Landroidx/fragment/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/share/chooser/api/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/share/chooser/api/b;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/share/chooser/api/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "shareChooserOpener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/x/lite/b;->a:Landroidx/fragment/app/q;

    iput-object p2, p0, Lcom/twitter/x/lite/b;->b:Lcom/twitter/share/chooser/api/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/x/share/api/b;Lcom/x/models/scribe/a;)V
    .locals 20
    .param p1    # Lcom/x/share/api/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/scribe/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPropagatedAnnotation"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lcom/twitter/analytics/common/d;->Companion:Lcom/twitter/analytics/common/d$a;

    const-string v4, ""

    if-eqz v2, :cond_0

    iget-object v5, v2, Lcom/x/models/scribe/a;->a:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v4

    :cond_1
    if-eqz v2, :cond_2

    iget-object v6, v2, Lcom/x/models/scribe/a;->b:Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v4

    :cond_3
    if-eqz v2, :cond_4

    iget-object v7, v2, Lcom/x/models/scribe/a;->c:Ljava/lang/String;

    if-nez v7, :cond_5

    :cond_4
    move-object v7, v4

    :cond_5
    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/x/models/scribe/a;->d:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    move-object v4, v2

    :cond_7
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v7, v4}, Lcom/twitter/analytics/common/d$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/e;

    move-result-object v11

    instance-of v2, v1, Lcom/x/share/api/b$b;

    if-eqz v2, :cond_8

    iget-object v8, v0, Lcom/twitter/x/lite/b;->b:Lcom/twitter/share/chooser/api/b;

    iget-object v9, v0, Lcom/twitter/x/lite/b;->a:Landroidx/fragment/app/q;

    new-instance v10, Lcom/twitter/share/api/k;

    check-cast v1, Lcom/x/share/api/b$b;

    iget-object v1, v1, Lcom/x/share/api/b$b;->a:Ljava/lang/String;

    invoke-direct {v10, v1}, Lcom/twitter/share/api/k;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    const/16 v13, 0x18

    invoke-static/range {v8 .. v13}, Lcom/twitter/share/chooser/api/b;->b(Lcom/twitter/share/chooser/api/b;Landroid/content/Context;Lcom/twitter/share/api/e;Lcom/twitter/analytics/common/e;Lcom/twitter/share/chooser/api/a;I)V

    goto :goto_1

    :cond_8
    instance-of v2, v1, Lcom/x/share/api/b$a;

    if-eqz v2, :cond_9

    iget-object v8, v0, Lcom/twitter/x/lite/b;->b:Lcom/twitter/share/chooser/api/b;

    iget-object v9, v0, Lcom/twitter/x/lite/b;->a:Landroidx/fragment/app/q;

    new-instance v10, Lcom/twitter/share/api/j;

    check-cast v1, Lcom/x/share/api/b$a;

    iget-object v1, v1, Lcom/x/share/api/b$a;->a:Lcom/x/models/g;

    invoke-interface {v1}, Lcom/x/models/g;->getId()Lcom/x/models/PostIdentifier;

    move-result-object v2

    invoke-virtual {v2}, Lcom/x/models/PostIdentifier;->getValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v1}, Lcom/x/models/g;->getAuthor()Lcom/x/models/TimelinePostUser;

    move-result-object v2

    invoke-virtual {v2}, Lcom/x/models/TimelinePostUser;->getScreenName()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1}, Lcom/x/models/g;->getAuthor()Lcom/x/models/TimelinePostUser;

    move-result-object v2

    invoke-virtual {v2}, Lcom/x/models/TimelinePostUser;->getDisplayName()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1}, Lcom/x/models/g;->getTimestamp()Lkotlinx/datetime/Instant;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/datetime/Instant;->toEpochMilliseconds()J

    move-result-wide v16

    invoke-interface {v1}, Lcom/x/models/g;->getText()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    move-object v12, v10

    invoke-direct/range {v12 .. v19}, Lcom/twitter/share/api/j;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JLjava/lang/CharSequence;Z)V

    const/4 v12, 0x0

    const/16 v13, 0x18

    invoke-static/range {v8 .. v13}, Lcom/twitter/share/chooser/api/b;->b(Lcom/twitter/share/chooser/api/b;Landroid/content/Context;Lcom/twitter/share/api/e;Lcom/twitter/analytics/common/e;Lcom/twitter/share/chooser/api/a;I)V

    :cond_9
    :goto_1
    return-void
.end method
