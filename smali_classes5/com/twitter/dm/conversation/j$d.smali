.class public final Lcom/twitter/dm/conversation/j$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/dm/conversation/j;->e(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/analytics/feature/model/m;",
        "Lcom/twitter/analytics/feature/model/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/media/model/b;

.field public final synthetic g:Lcom/twitter/dm/conversation/j;


# direct methods
.method public constructor <init>(Lcom/twitter/media/model/b;Lcom/twitter/dm/conversation/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/dm/conversation/j$d;->f:Lcom/twitter/media/model/b;

    iput-object p2, p0, Lcom/twitter/dm/conversation/j$d;->g:Lcom/twitter/dm/conversation/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/analytics/feature/model/m;

    const-string v0, "$this$scribeAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/dm/conversation/j$d;->f:Lcom/twitter/media/model/b;

    iget-object v0, v0, Lcom/twitter/media/model/b;->j:Lcom/twitter/media/recorder/data/c;

    iget-object v1, v0, Lcom/twitter/media/recorder/data/c;->e:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, v0, Lcom/twitter/media/recorder/data/c;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/twitter/analytics/model/g;->j:J

    iget-object v0, p0, Lcom/twitter/dm/conversation/j$d;->g:Lcom/twitter/dm/conversation/j;

    iget-boolean v0, v0, Lcom/twitter/dm/conversation/j;->i:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/twitter/analytics/feature/model/m;->E0:Ljava/lang/Integer;

    return-object p1
.end method
