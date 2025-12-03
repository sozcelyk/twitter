.class public final Lcom/twitter/explore/immersive/ui/error/a;
.super Lcom/twitter/weaver/adapters/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/explore/immersive/ui/error/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/adapters/d<",
        "Lcom/twitter/explore/immersive/ui/error/d;",
        "Lcom/twitter/explore/immersive/ui/error/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Lcom/twitter/network/navigation/uri/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/app/common/activity/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/list/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/adapters/a;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/app/common/activity/b;Lcom/twitter/list/j;)V
    .locals 1
    .param p1    # Lcom/twitter/weaver/adapters/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/network/navigation/uri/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/list/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "viewModelBinderFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uriNavigator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityFinisher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listFetcher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/explore/immersive/ui/error/d;

    invoke-direct {p0, v0, p1}, Lcom/twitter/weaver/adapters/d;-><init>(Ljava/lang/Class;Lcom/twitter/weaver/adapters/a;)V

    iput-object p2, p0, Lcom/twitter/explore/immersive/ui/error/a;->e:Lcom/twitter/network/navigation/uri/x;

    iput-object p3, p0, Lcom/twitter/explore/immersive/ui/error/a;->f:Lcom/twitter/app/common/activity/b;

    iput-object p4, p0, Lcom/twitter/explore/immersive/ui/error/a;->g:Lcom/twitter/list/j;

    return-void
.end method


# virtual methods
.method public final l(Landroid/view/ViewGroup;)Lcom/twitter/util/ui/viewholder/b;
    .locals 4

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/explore/immersive/ui/error/c;

    iget-object v1, p0, Lcom/twitter/explore/immersive/ui/error/a;->g:Lcom/twitter/list/j;

    iget-object v2, p0, Lcom/twitter/explore/immersive/ui/error/a;->e:Lcom/twitter/network/navigation/uri/x;

    iget-object v3, p0, Lcom/twitter/explore/immersive/ui/error/a;->f:Lcom/twitter/app/common/activity/b;

    invoke-direct {v0, p1, v2, v3, v1}, Lcom/twitter/explore/immersive/ui/error/c;-><init>(Landroid/view/ViewGroup;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/app/common/activity/b;Lcom/twitter/list/j;)V

    return-object v0
.end method
