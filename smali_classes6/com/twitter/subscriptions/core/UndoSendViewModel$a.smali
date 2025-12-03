.class public final Lcom/twitter/subscriptions/core/UndoSendViewModel$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subscriptions/core/UndoSendViewModel;-><init>(Landroid/content/Context;Lcom/twitter/database/legacy/draft/e;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/subscriptions/core/s;Lcom/twitter/subscriptions/api/undo/b;Lcom/twitter/subscriptions/api/undo/c;Lcom/twitter/subscriptions/features/api/c;Lcom/twitter/subscriptions/api/h;Lcom/twitter/api/tweetuploader/g;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;Lcom/twitter/tweetview/core/TweetViewViewModel;Lcom/twitter/util/ui/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tweetview/core/m;",
        "Lcom/twitter/subscriptions/core/UndoSendViewModel$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/subscriptions/core/UndoSendViewModel$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/subscriptions/core/UndoSendViewModel$a;

    invoke-direct {v0}, Lcom/twitter/subscriptions/core/UndoSendViewModel$a;-><init>()V

    sput-object v0, Lcom/twitter/subscriptions/core/UndoSendViewModel$a;->f:Lcom/twitter/subscriptions/core/UndoSendViewModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/tweetview/core/m;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/subscriptions/core/UndoSendViewModel$d;

    iget-object p1, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->j0()Z

    move-result v4

    iget-object v5, p1, Lcom/twitter/model/core/e;->g:Ljava/lang/Long;

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->r0()Z

    move-result v6

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/twitter/subscriptions/core/UndoSendViewModel$d;-><init>(JZLjava/lang/Long;Z)V

    return-object v0
.end method
