.class public final Lcom/twitter/dm/data/database/d$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/dm/data/database/d;->i(Lcom/twitter/model/dm/ConversationId;[JLcom/twitter/database/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/dm/data/database/d;

.field public final synthetic g:Lcom/twitter/model/dm/g2;

.field public final synthetic h:Lcom/twitter/model/dm/ConversationId;

.field public final synthetic i:Lcom/twitter/database/k;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/data/database/d;Lcom/twitter/model/dm/g2;Lcom/twitter/model/dm/ConversationId;Lcom/twitter/database/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/dm/data/database/d$b;->f:Lcom/twitter/dm/data/database/d;

    iput-object p2, p0, Lcom/twitter/dm/data/database/d$b;->g:Lcom/twitter/model/dm/g2;

    iput-object p3, p0, Lcom/twitter/dm/data/database/d$b;->h:Lcom/twitter/model/dm/ConversationId;

    iput-object p4, p0, Lcom/twitter/dm/data/database/d$b;->i:Lcom/twitter/database/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/twitter/dm/data/database/d$b;->f:Lcom/twitter/dm/data/database/d;

    iget-object v1, v0, Lcom/twitter/dm/data/database/d;->e:Lcom/twitter/dm/api/b;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/twitter/dm/data/database/d$b;->g:Lcom/twitter/model/dm/g2;

    invoke-static {v1, v3, v2}, Lcom/twitter/dm/api/b;->g(Lcom/twitter/dm/api/b;Lcom/twitter/model/dm/k;Z)V

    iget-object v4, v0, Lcom/twitter/dm/data/database/d;->d:Lcom/twitter/dm/api/e;

    iget-object v9, p0, Lcom/twitter/dm/data/database/d$b;->h:Lcom/twitter/model/dm/ConversationId;

    iget-wide v5, v3, Lcom/twitter/model/dm/g2;->a:J

    iget-wide v7, v3, Lcom/twitter/model/dm/g2;->c:J

    invoke-interface/range {v4 .. v9}, Lcom/twitter/dm/api/e;->e(JJLcom/twitter/model/dm/ConversationId;)V

    iget-wide v1, v3, Lcom/twitter/model/dm/g2;->a:J

    iget-object v4, v0, Lcom/twitter/dm/data/database/d;->d:Lcom/twitter/dm/api/e;

    iget-object v3, v3, Lcom/twitter/model/dm/g2;->b:Lcom/twitter/model/dm/ConversationId;

    invoke-interface {v4, v3, v1, v2}, Lcom/twitter/dm/api/e;->a(Lcom/twitter/model/dm/ConversationId;J)V

    iget-object v1, p0, Lcom/twitter/dm/data/database/d$b;->h:Lcom/twitter/model/dm/ConversationId;

    iget-object v2, p0, Lcom/twitter/dm/data/database/d$b;->i:Lcom/twitter/database/k;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/dm/data/database/d;->c(Lcom/twitter/model/dm/ConversationId;Lcom/twitter/database/k;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
