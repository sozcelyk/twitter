.class public final Lcom/twitter/android/hydra/invite/r;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/core/entity/h1;",
        "Ltv/periscope/android/api/Invitee;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/android/hydra/invite/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/android/hydra/invite/r;

    invoke-direct {v0}, Lcom/twitter/android/hydra/invite/r;-><init>()V

    sput-object v0, Lcom/twitter/android/hydra/invite/r;->f:Lcom/twitter/android/hydra/invite/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/twitter/model/core/entity/h1;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    iget-object v0, p1, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object v5, v0

    :goto_1
    iget-object v0, p1, Lcom/twitter/model/core/entity/h1;->b:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object v8, v0

    :goto_2
    invoke-static {p1}, Lcom/twitter/model/core/o0;->c(Lcom/twitter/model/core/entity/h1;)Z

    move-result v9

    invoke-static {p1}, Lcom/twitter/model/core/o0;->e(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/model/core/VerifiedStatus;

    move-result-object v10

    iget-object v0, p1, Lcom/twitter/model/core/entity/h1;->L3:Lcom/twitter/model/core/entity/strato/d;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/twitter/model/core/entity/strato/d;->a:Lcom/twitter/model/core/entity/strato/c;

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    move-object v11, v0

    new-instance v0, Ltv/periscope/android/api/Invitee;

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/h1;->g()Ljava/lang/String;

    move-result-object v3

    const-string v1, "getStringId(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/twitter/model/core/entity/h1;->f4:I

    int-to-long v6, p1

    move-object v2, v0

    invoke-direct/range {v2 .. v11}, Ltv/periscope/android/api/Invitee;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLcom/twitter/model/core/VerifiedStatus;Lcom/twitter/model/core/entity/strato/c;)V

    return-object v0
.end method
