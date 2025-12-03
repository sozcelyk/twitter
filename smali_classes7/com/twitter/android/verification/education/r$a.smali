.class public final Lcom/twitter/android/verification/education/r$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/verification/education/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/android/verification/education/t;",
        "Lcom/twitter/android/verification/education/t;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/core/entity/verification/UserVerificationInfo;


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/entity/verification/UserVerificationInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/verification/education/r$a;->f:Lcom/twitter/model/core/entity/verification/UserVerificationInfo;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/twitter/android/verification/education/t;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/android/verification/education/r$a;->f:Lcom/twitter/model/core/entity/verification/UserVerificationInfo;

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->getReason()Lcom/twitter/model/core/entity/verification/UserVerificationReason;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/verification/UserVerificationReason;->getDescription()Lcom/twitter/model/core/entity/u0;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0}, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isVerified()Z

    move-result v3

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isBlueVerified()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->getVerificationType()Lcom/twitter/model/core/entity/t1;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lcom/twitter/model/core/o0;->f(ZLjava/lang/Boolean;Lcom/twitter/model/core/entity/t1;)Lcom/twitter/model/core/VerifiedStatus;

    move-result-object v3

    invoke-static {v3}, Lcom/twitter/ui/user/i;->g(Lcom/twitter/model/core/VerifiedStatus;)Lcom/twitter/ui/user/h$h;

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [Lcom/twitter/ui/user/h;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    invoke-static {v5}, Lkotlin/collections/r;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->getLabel()Lcom/twitter/model/core/entity/strato/d;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v5, v5, Lcom/twitter/model/core/entity/strato/d;->a:Lcom/twitter/model/core/entity/strato/c;

    goto :goto_1

    :cond_1
    move-object v5, v2

    :goto_1
    invoke-static {v5}, Lkotlin/collections/r;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, Lkotlin/collections/y;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->getLabel()Lcom/twitter/model/core/entity/strato/d;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v7, v7, Lcom/twitter/model/core/entity/strato/d;->a:Lcom/twitter/model/core/entity/strato/c;

    if-eqz v7, :cond_2

    iget-object v7, v7, Lcom/twitter/model/core/entity/strato/c;->h:Ljava/util/List;

    if-eqz v7, :cond_2

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/core/entity/strato/c;

    invoke-static {v8}, Lcom/twitter/ui/user/i;->b(Lcom/twitter/model/core/entity/strato/c;)Lcom/twitter/ui/user/h$a;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v3, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->getReason()Lcom/twitter/model/core/entity/verification/UserVerificationReason;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/twitter/model/core/entity/verification/UserVerificationReason;->getVerifiedSinceMilliseconds()Ljava/lang/Long;

    move-result-object v5

    goto :goto_3

    :cond_4
    move-object v5, v2

    :goto_3
    if-nez v5, :cond_7

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->getReason()Lcom/twitter/model/core/entity/verification/UserVerificationReason;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/twitter/model/core/entity/verification/UserVerificationReason;->getVerifiedYearOverride()Ljava/lang/Long;

    move-result-object v5

    goto :goto_4

    :cond_5
    move-object v5, v2

    :goto_4
    if-eqz v5, :cond_6

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v5

    const-string v7, "subscriptions_verification_info_verified_since_enabled"

    invoke-virtual {v5, v7, v6}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_5

    :cond_6
    move v5, v6

    goto :goto_6

    :cond_7
    :goto_5
    move v5, v4

    :goto_6
    if-eqz v5, :cond_a

    new-instance v5, Lcom/twitter/ui/user/h$l;

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->getReason()Lcom/twitter/model/core/entity/verification/UserVerificationReason;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/twitter/model/core/entity/verification/UserVerificationReason;->getVerifiedSinceMilliseconds()Ljava/lang/Long;

    move-result-object v7

    goto :goto_7

    :cond_8
    move-object v7, v2

    :goto_7
    invoke-virtual {v0}, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->getReason()Lcom/twitter/model/core/entity/verification/UserVerificationReason;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/twitter/model/core/entity/verification/UserVerificationReason;->getVerifiedYearOverride()Ljava/lang/Long;

    move-result-object v2

    :cond_9
    invoke-direct {v5, v7, v2}, Lcom/twitter/ui/user/h$l;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v0}, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isIdentityVerified()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v5, "subscriptions_verification_info_is_identity_verified_enabled"

    invoke-virtual {v2, v5, v6}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Lcom/twitter/ui/user/h$e;->a:Lcom/twitter/ui/user/h$e;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v0}, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isProtected()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/twitter/ui/user/h$g;->a:Lcom/twitter/ui/user/h$g;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v3}, Lkotlin/collections/y;->N(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v0

    invoke-static {p1, v1, v0, v4}, Lcom/twitter/android/verification/education/t;->a(Lcom/twitter/android/verification/education/t;Lcom/twitter/model/core/entity/u0;Lkotlinx/collections/immutable/c;I)Lcom/twitter/android/verification/education/t;

    move-result-object p1

    return-object p1
.end method
