.class public final Lcom/twitter/tweetview/screenshot/core/share/ui/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tweetview/screenshot/core/share/ui/c$b;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/twitter/tweetview/screenshot/core/share/ui/c$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/tweetview/api/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/tweetview/screenshot/core/share/ui/c$b;

    invoke-direct {v0}, Lcom/twitter/tweetview/screenshot/core/share/ui/c$b;-><init>()V

    sput-object v0, Lcom/twitter/tweetview/screenshot/core/share/ui/c;->Companion:Lcom/twitter/tweetview/screenshot/core/share/ui/c$b;

    sget-object v0, Lcom/twitter/tweetview/screenshot/core/share/ui/c$a;->f:Lcom/twitter/tweetview/screenshot/core/share/ui/c$a;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Lcom/twitter/tweetview/screenshot/core/share/ui/c;->b:Lkotlin/s;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/tweetview/api/b;)V
    .locals 1
    .param p1    # Lcom/twitter/tweetview/api/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "mediaForwardConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/screenshot/core/share/ui/c;->a:Lcom/twitter/tweetview/api/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/core/e;)Lcom/twitter/tweetview/core/m;
    .locals 19
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v1, p1

    const-string v0, "contextualTweet"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/model/timeline/n2$b;

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lcom/twitter/model/timeline/n2$b;-><init>(J)V

    iput-object v1, v0, Lcom/twitter/model/timeline/n2$a;->k:Lcom/twitter/model/core/e;

    const-string v2, "Tweet"

    iput-object v2, v0, Lcom/twitter/model/timeline/n2$a;->l:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/twitter/model/timeline/n2;

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v0, Lcom/twitter/tweetview/core/TweetViewViewModel;->Companion:Lcom/twitter/tweetview/core/TweetViewViewModel$a;

    sget-object v0, Lcom/twitter/tweetview/core/m$a;->DEFAULT:Lcom/twitter/tweetview/core/m$a;

    const/4 v14, 0x1

    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/twitter/tweetview/screenshot/core/share/ui/c;->a:Lcom/twitter/tweetview/api/b;

    invoke-interface {v0}, Lcom/twitter/tweetview/api/b;->a()Z

    move-result v4

    sget-object v0, Lcom/twitter/tweetview/screenshot/core/share/ui/c;->Companion:Lcom/twitter/tweetview/screenshot/core/share/ui/c$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/tweetview/screenshot/core/share/ui/c;->b:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/twitter/ui/view/o;

    const-string v0, "access$getSTATELESS_TWEE\u2026RENDER_FORMAT_PARAMS(...)"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/twitter/tweetview/core/m$a;->HIDE_SENSITIVE_MEDIA:Lcom/twitter/tweetview/core/m$a;

    const-string v0, "<set-?>"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    new-instance v17, Lcom/twitter/tweetview/core/m;

    move-object/from16 v0, v17

    move-object/from16 v18, v8

    move/from16 v8, v16

    move-object/from16 v12, v18

    invoke-direct/range {v0 .. v15}, Lcom/twitter/tweetview/core/m;-><init>(Lcom/twitter/model/core/e;ZZZZLcom/twitter/model/timeline/n2;Lcom/twitter/ui/view/o;ZZZZLcom/twitter/tweetview/core/m$a;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v17
.end method
