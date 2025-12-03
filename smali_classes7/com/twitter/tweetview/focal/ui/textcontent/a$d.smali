.class public final Lcom/twitter/tweetview/focal/ui/textcontent/a$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tweetview/focal/ui/textcontent/a;-><init>(Lcom/twitter/app/common/account/s;Lcom/twitter/app/common/y;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/ui/color/core/c;Lcom/twitter/app/common/f0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/rx/k;

.field public final synthetic g:Lcom/twitter/tweetview/focal/ui/textcontent/a;

.field public final synthetic h:Lcom/twitter/navigation/safety/MutedKeywordResult;


# direct methods
.method public constructor <init>(Lcom/twitter/util/rx/k;Lcom/twitter/tweetview/focal/ui/textcontent/a;Lcom/twitter/navigation/safety/MutedKeywordResult;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/focal/ui/textcontent/a$d;->f:Lcom/twitter/util/rx/k;

    iput-object p2, p0, Lcom/twitter/tweetview/focal/ui/textcontent/a$d;->g:Lcom/twitter/tweetview/focal/ui/textcontent/a;

    iput-object p3, p0, Lcom/twitter/tweetview/focal/ui/textcontent/a$d;->h:Lcom/twitter/navigation/safety/MutedKeywordResult;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/tweetview/focal/ui/textcontent/a$d;->g:Lcom/twitter/tweetview/focal/ui/textcontent/a;

    iget-object p1, p1, Lcom/twitter/tweetview/focal/ui/textcontent/a;->c:Lcom/twitter/ui/toasts/manager/e;

    sget-object v2, Lcom/twitter/ui/toasts/h$c$c;->b:Lcom/twitter/ui/toasts/h$c$c;

    iget-object v0, p0, Lcom/twitter/tweetview/focal/ui/textcontent/a$d;->h:Lcom/twitter/navigation/safety/MutedKeywordResult;

    invoke-virtual {v0}, Lcom/twitter/navigation/safety/MutedKeywordResult;->getResultMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lcom/twitter/ui/toasts/model/e;

    const-string v3, "muted_word"

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x70

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/twitter/ui/toasts/model/e;-><init>(Ljava/lang/String;Lcom/twitter/ui/toasts/h$c;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-interface {p1, v6}, Lcom/twitter/ui/toasts/manager/e;->a(Lcom/twitter/ui/toasts/model/a;)Lcom/twitter/ui/toasts/j;

    iget-object p1, p0, Lcom/twitter/tweetview/focal/ui/textcontent/a$d;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
