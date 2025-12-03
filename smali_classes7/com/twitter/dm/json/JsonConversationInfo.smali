.class public final Lcom/twitter/dm/json/JsonConversationInfo;
.super Lcom/twitter/model/json/common/j;
.source "SourceFile"


# annotations
.annotation build Lcom/bluelinelabs/logansquare/annotation/JsonObject;
    fieldNamingPolicy = .enum Lcom/bluelinelabs/logansquare/annotation/JsonObject$FieldNamingPolicy;->LOWER_CASE_WITH_UNDERSCORES:Lcom/bluelinelabs/logansquare/annotation/JsonObject$FieldNamingPolicy;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/j<",
        "Lcom/twitter/model/dm/o;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/twitter/dm/json/JsonConversationInfo;",
        "Lcom/twitter/model/json/common/j;",
        "Lcom/twitter/model/dm/o;",
        "<init>",
        "()V",
        "subsystem.tfa.dm.json_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:I
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        typeConverter = Lcom/twitter/dm/json/k;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        name = {
            "name"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Lcom/twitter/dm/json/JsonAvatar;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e:J
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation
.end field

.field public f:J
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation
.end field

.field public g:J
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation
.end field

.field public h:J
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation
.end field

.field public i:J
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/dm/b2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public k:Z
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        name = {
            "notifications_disabled"
        }
    .end annotation
.end field

.field public l:J
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation
.end field

.field public m:Z
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation
.end field

.field public n:Z
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation
.end field

.field public o:Z
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        name = {
            "mention_notifications_disabled"
        }
    .end annotation
.end field

.field public p:Z
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        name = {
            "muted"
        }
    .end annotation
.end field

.field public q:Z
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        name = {
            "nsfw"
        }
    .end annotation
.end field

.field public r:Z
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation
.end field

.field public s:Ljava/util/List;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/dm/q;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public t:Lcom/twitter/model/dm/h;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        name = {
            "convo_label"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public u:Lcom/twitter/model/dm/s;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        name = {
            "conversation_status"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public v:Lcom/twitter/model/dm/x0;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        name = {
            "device_info"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/twitter/model/json/common/j;-><init>()V

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    iput-object v0, p0, Lcom/twitter/dm/json/JsonConversationInfo;->s:Ljava/util/List;

    sget-object v0, Lcom/twitter/model/dm/s;->Unknown:Lcom/twitter/model/dm/s;

    iput-object v0, p0, Lcom/twitter/dm/json/JsonConversationInfo;->u:Lcom/twitter/model/dm/s;

    return-void
.end method


# virtual methods
.method public final s()Lcom/twitter/util/object/o;
    .locals 4

    new-instance v0, Lcom/twitter/model/dm/o$a;

    invoke-direct {v0}, Lcom/twitter/model/dm/o$a;-><init>()V

    sget-object v1, Lcom/twitter/model/dm/ConversationId;->Companion:Lcom/twitter/model/dm/ConversationId$Companion;

    iget-object v2, p0, Lcom/twitter/dm/json/JsonConversationInfo;->a:Ljava/lang/String;

    sget-object v3, Lcom/twitter/dm/json/j;->f:Lcom/twitter/dm/json/j;

    invoke-static {v2, v3}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/twitter/model/dm/ConversationId$Companion;->a(Ljava/lang/String;)Lcom/twitter/model/dm/ConversationId;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/dm/o$a;->a:Lcom/twitter/model/dm/ConversationId;

    iget v1, p0, Lcom/twitter/dm/json/JsonConversationInfo;->b:I

    iput v1, v0, Lcom/twitter/model/dm/o$a;->b:I

    iget-object v1, p0, Lcom/twitter/dm/json/JsonConversationInfo;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/twitter/model/dm/o$a;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/dm/json/JsonConversationInfo;->d:Lcom/twitter/dm/json/JsonAvatar;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/twitter/dm/json/JsonAvatar;->a:Lcom/twitter/model/json/media/JsonOriginalImage;

    if-eqz v2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/twitter/dm/json/JsonAvatar;->a:Lcom/twitter/model/json/media/JsonOriginalImage;

    iget-object v1, v1, Lcom/twitter/model/json/media/JsonOriginalImage;->a:Lcom/twitter/model/core/entity/media/k;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lcom/twitter/model/dm/o$a;->f:Lcom/twitter/model/core/entity/media/k;

    iget-boolean v1, p0, Lcom/twitter/dm/json/JsonConversationInfo;->k:Z

    iput-boolean v1, v0, Lcom/twitter/model/dm/o$a;->g:Z

    iget-wide v1, p0, Lcom/twitter/dm/json/JsonConversationInfo;->l:J

    iput-wide v1, v0, Lcom/twitter/model/dm/o$a;->h:J

    iget-boolean v1, p0, Lcom/twitter/dm/json/JsonConversationInfo;->m:Z

    iput-boolean v1, v0, Lcom/twitter/model/dm/o$a;->m:Z

    iget-boolean v1, p0, Lcom/twitter/dm/json/JsonConversationInfo;->n:Z

    iput-boolean v1, v0, Lcom/twitter/model/dm/o$a;->n:Z

    iget-wide v1, p0, Lcom/twitter/dm/json/JsonConversationInfo;->f:J

    iput-wide v1, v0, Lcom/twitter/model/dm/o$a;->i:J

    iget-wide v1, p0, Lcom/twitter/dm/json/JsonConversationInfo;->g:J

    iput-wide v1, v0, Lcom/twitter/model/dm/o$a;->l:J

    iget-object v1, p0, Lcom/twitter/dm/json/JsonConversationInfo;->j:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    iput-object v1, v0, Lcom/twitter/model/dm/o$a;->d:Ljava/util/Collection;

    iget-wide v1, p0, Lcom/twitter/dm/json/JsonConversationInfo;->e:J

    iput-wide v1, v0, Lcom/twitter/model/dm/o$a;->j:J

    iget-wide v1, p0, Lcom/twitter/dm/json/JsonConversationInfo;->h:J

    iput-wide v1, v0, Lcom/twitter/model/dm/o$a;->c:J

    iget-wide v1, p0, Lcom/twitter/dm/json/JsonConversationInfo;->i:J

    iput-wide v1, v0, Lcom/twitter/model/dm/o$a;->k:J

    iget-boolean v1, p0, Lcom/twitter/dm/json/JsonConversationInfo;->o:Z

    iput-boolean v1, v0, Lcom/twitter/model/dm/o$a;->o:Z

    iget-boolean v1, p0, Lcom/twitter/dm/json/JsonConversationInfo;->r:Z

    iput-boolean v1, v0, Lcom/twitter/model/dm/o$a;->p:Z

    iget-boolean v1, p0, Lcom/twitter/dm/json/JsonConversationInfo;->p:Z

    iput-boolean v1, v0, Lcom/twitter/model/dm/o$a;->q:Z

    iget-boolean v1, p0, Lcom/twitter/dm/json/JsonConversationInfo;->q:Z

    iput-boolean v1, v0, Lcom/twitter/model/dm/o$a;->r:Z

    iget-object v1, p0, Lcom/twitter/dm/json/JsonConversationInfo;->s:Ljava/util/List;

    const-string v2, "socialProof"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/y;->N(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/dm/o$a;->x:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/twitter/dm/json/JsonConversationInfo;->t:Lcom/twitter/model/dm/h;

    iput-object v1, v0, Lcom/twitter/model/dm/o$a;->y:Lcom/twitter/model/dm/h;

    iget-object v1, p0, Lcom/twitter/dm/json/JsonConversationInfo;->u:Lcom/twitter/model/dm/s;

    const-string v2, "conversationStatus"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/twitter/model/dm/o$a;->H:Lcom/twitter/model/dm/s;

    iget-object v1, p0, Lcom/twitter/dm/json/JsonConversationInfo;->v:Lcom/twitter/model/dm/x0;

    iput-object v1, v0, Lcom/twitter/model/dm/o$a;->L:Lcom/twitter/model/dm/x0;

    return-object v0
.end method
