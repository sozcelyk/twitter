.class public final Lcom/twitter/features/nudges/privatetweetbanner/i$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/features/nudges/privatetweetbanner/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/features/nudges/privatetweetbanner/k;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/features/nudges/privatetweetbanner/i$a;->f:Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/features/nudges/privatetweetbanner/k;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/features/nudges/privatetweetbanner/k;->a:Lcom/twitter/features/nudges/privatetweetbanner/a;

    const-string v0, "null cannot be cast to non-null type com.twitter.features.nudges.privatetweetbanner.EducationBanner.ReplyWillNotBeVisible"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/features/nudges/privatetweetbanner/a$b;

    new-instance v0, Lcom/twitter/features/nudges/privatetweetbanner/b$a;

    iget-object p1, p1, Lcom/twitter/features/nudges/privatetweetbanner/a$b;->a:Ljava/util/List;

    invoke-direct {v0, p1}, Lcom/twitter/features/nudges/privatetweetbanner/b$a;-><init>(Ljava/util/List;)V

    sget-object p1, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;->s:[Lkotlin/reflect/l;

    iget-object p1, p0, Lcom/twitter/features/nudges/privatetweetbanner/i$a;->f:Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
