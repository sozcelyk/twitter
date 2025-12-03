.class public final Lcom/twitter/tweetview/core/TweetViewViewModel$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tweetview/core/TweetViewViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lio/reactivex/subjects/b<",
        "Lcom/twitter/util/collection/l0<",
        "Ltv/periscope/model/u;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/tweetview/core/TweetViewViewModel$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/tweetview/core/TweetViewViewModel$b;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/TweetViewViewModel$b;-><init>()V

    sput-object v0, Lcom/twitter/tweetview/core/TweetViewViewModel$b;->f:Lcom/twitter/tweetview/core/TweetViewViewModel$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lio/reactivex/subjects/b;

    invoke-direct {v0}, Lio/reactivex/subjects/b;-><init>()V

    return-object v0
.end method
