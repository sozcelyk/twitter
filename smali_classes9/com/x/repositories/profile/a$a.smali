.class public final Lcom/x/repositories/profile/a$a;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/repositories/profile/a;->a(Lcom/x/repositories/profile/h;Lcom/x/models/UserIdentifier;Lcom/apollographql/apollo/api/o0;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D::",
        "Lcom/apollographql/apollo/api/o0$a;",
        ">",
        "Lkotlin/coroutines/jvm/internal/c;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.repositories.profile.PostNotificationsModificationRepositoryImplKt"
    f = "PostNotificationsModificationRepositoryImpl.kt"
    l = {
        0x8f,
        0x94,
        0x97
    }
    m = "mutateWithRefreshOnInvalid"
.end annotation


# instance fields
.field public n:Lcom/x/repositories/profile/h;

.field public o:Lcom/x/models/UserIdentifier;

.field public p:Lkotlin/jvm/functions/p;

.field public q:Lkotlin/jvm/functions/l;

.field public synthetic r:Ljava/lang/Object;

.field public s:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcom/x/repositories/profile/a$a;->r:Ljava/lang/Object;

    iget p1, p0, Lcom/x/repositories/profile/a$a;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/repositories/profile/a$a;->s:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lcom/x/repositories/profile/a;->a(Lcom/x/repositories/profile/h;Lcom/x/models/UserIdentifier;Lcom/apollographql/apollo/api/o0;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
