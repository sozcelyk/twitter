.class public final synthetic Lcom/twitter/tweetview/core/ui/userimage/avatarring/k;
.super Lkotlin/jvm/internal/e0;
.source "SourceFile"


# static fields
.field public static final b:Lcom/twitter/tweetview/core/ui/userimage/avatarring/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/k;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/userimage/avatarring/k;-><init>()V

    sput-object v0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/k;->b:Lcom/twitter/tweetview/core/ui/userimage/avatarring/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v0, "getOriginalUserId()J"

    const/4 v1, 0x0

    const-class v2, Lcom/twitter/tweetview/core/ui/userimage/avatarring/f;

    const-string v3, "originalUserId"

    invoke-direct {p0, v1, v2, v3, v0}, Lkotlin/jvm/internal/e0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    check-cast p1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/f;

    iget-wide v0, p1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/f;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
