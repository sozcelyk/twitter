.class public final Lcom/x/repositories/profile/m$a;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/repositories/profile/m;->c(Lcom/x/models/UserIdentifier;Lcom/x/models/Friendship;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.repositories.profile.UserProfileRepositoryImpl"
    f = "UserProfileRepositoryImpl.kt"
    l = {
        0xc2,
        0xc9
    }
    m = "updateFriendship"
.end annotation


# instance fields
.field public n:Lcom/x/repositories/profile/m;

.field public o:Lcom/x/models/Friendship;

.field public p:Lcom/x/android/fragment/p3;

.field public q:Lcom/apollographql/apollo/api/r0;

.field public r:Ljava/lang/String;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic x:Lcom/x/repositories/profile/m;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/x/repositories/profile/m;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/repositories/profile/m;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/profile/m$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/repositories/profile/m$a;->x:Lcom/x/repositories/profile/m;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcom/x/repositories/profile/m$a;->s:Ljava/lang/Object;

    iget p1, p0, Lcom/x/repositories/profile/m$a;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/repositories/profile/m$a;->y:I

    iget-object p1, p0, Lcom/x/repositories/profile/m$a;->x:Lcom/x/repositories/profile/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/x/repositories/profile/m;->c(Lcom/x/models/UserIdentifier;Lcom/x/models/Friendship;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
