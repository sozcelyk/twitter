.class public abstract Lcom/twitter/dm/cards/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/model/dm/attachment/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/model/card/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/model/dm/ConversationId;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:J

.field public final e:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/model/dm/ConversationId;JLcom/twitter/model/dm/attachment/c;Lcom/twitter/model/card/e;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/dm/ConversationId;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/model/dm/attachment/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/model/card/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/dm/cards/b;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/dm/cards/b;->c:Lcom/twitter/model/dm/ConversationId;

    iput-object p6, p0, Lcom/twitter/dm/cards/b;->b:Lcom/twitter/model/card/e;

    iput-wide p3, p0, Lcom/twitter/dm/cards/b;->d:J

    iput-object p5, p0, Lcom/twitter/dm/cards/b;->a:Lcom/twitter/model/dm/attachment/c;

    return-void
.end method
