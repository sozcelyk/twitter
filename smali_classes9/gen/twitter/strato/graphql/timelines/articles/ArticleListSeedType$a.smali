.class public final Lgen/twitter/strato/graphql/timelines/articles/ArticleListSeedType$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgen/twitter/strato/graphql/timelines/articles/ArticleListSeedType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlinx/serialization/KSerializer<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lgen/twitter/strato/graphql/timelines/articles/ArticleListSeedType$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgen/twitter/strato/graphql/timelines/articles/ArticleListSeedType$a;

    invoke-direct {v0}, Lgen/twitter/strato/graphql/timelines/articles/ArticleListSeedType$a;-><init>()V

    sput-object v0, Lgen/twitter/strato/graphql/timelines/articles/ArticleListSeedType$a;->f:Lgen/twitter/strato/graphql/timelines/articles/ArticleListSeedType$a;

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
    .locals 2

    const-string v0, "gen.twitter.strato.graphql.timelines.articles.ArticleListSeedType"

    invoke-static {}, Lgen/twitter/strato/graphql/timelines/articles/ArticleListSeedType;->values()[Lgen/twitter/strato/graphql/timelines/articles/ArticleListSeedType;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/serialization/internal/g0;->a(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/internal/f0;

    move-result-object v0

    return-object v0
.end method
