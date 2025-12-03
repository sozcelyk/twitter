.class public final Lcom/twitter/communities/detail/about/f$a;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/detail/about/f;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.communities.detail.about.CommunitiesDetailAboutComposeViewKt$CommunityAboutPage$$inlined$onEffects$1$1$2"
    f = "CommunitiesDetailAboutComposeView.kt"
    l = {
        0x32
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public o:I

.field public final synthetic p:Lcom/twitter/communities/detail/about/f;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/detail/about/f;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/detail/about/f$a;->p:Lcom/twitter/communities/detail/about/f;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/twitter/communities/detail/about/f$a;->n:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/communities/detail/about/f$a;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/communities/detail/about/f$a;->o:I

    iget-object p1, p0, Lcom/twitter/communities/detail/about/f$a;->p:Lcom/twitter/communities/detail/about/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/twitter/communities/detail/about/f;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
