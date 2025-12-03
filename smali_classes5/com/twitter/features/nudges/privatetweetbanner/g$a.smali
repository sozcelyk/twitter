.class public final Lcom/twitter/features/nudges/privatetweetbanner/g$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/features/nudges/privatetweetbanner/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/weaver/mvi/dsl/k<",
        "Lcom/twitter/features/nudges/privatetweetbanner/k;",
        "Lcom/twitter/users/api/request/d;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/features/nudges/privatetweetbanner/c$c;


# direct methods
.method public constructor <init>(Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;Ljava/util/ArrayList;Lcom/twitter/features/nudges/privatetweetbanner/c$c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/features/nudges/privatetweetbanner/g$a;->f:Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;

    iput-object p2, p0, Lcom/twitter/features/nudges/privatetweetbanner/g$a;->g:Ljava/util/List;

    iput-object p3, p0, Lcom/twitter/features/nudges/privatetweetbanner/g$a;->h:Lcom/twitter/features/nudges/privatetweetbanner/c$c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/weaver/mvi/dsl/k;

    const-string v0, "$this$intoWeaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/features/nudges/privatetweetbanner/f;

    iget-object v1, p0, Lcom/twitter/features/nudges/privatetweetbanner/g$a;->f:Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;

    iget-object v2, p0, Lcom/twitter/features/nudges/privatetweetbanner/g$a;->g:Ljava/util/List;

    iget-object v3, p0, Lcom/twitter/features/nudges/privatetweetbanner/g$a;->h:Lcom/twitter/features/nudges/privatetweetbanner/c$c;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/twitter/features/nudges/privatetweetbanner/f;-><init>(Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;Ljava/util/List;Lcom/twitter/features/nudges/privatetweetbanner/c$c;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->e(Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
