.class public final Lcom/twitter/app/profiles/a0;
.super Lcom/twitter/util/rx/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/rx/i<",
        "Lcom/twitter/util/user/UserIdentifier;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/twitter/app/profiles/c0;


# direct methods
.method public constructor <init>(Lcom/twitter/app/profiles/c0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/profiles/a0;->b:Lcom/twitter/app/profiles/c0;

    invoke-direct {p0}, Lcom/twitter/util/rx/i;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/app/profiles/a0;->b:Lcom/twitter/app/profiles/c0;

    iget-object v0, p1, Lcom/twitter/app/profiles/c0;->S5:Lcom/twitter/util/android/a0;

    const v1, 0x7f151c28

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/twitter/util/android/a0;->b(II)V

    invoke-virtual {p1}, Lcom/twitter/app/legacy/e;->r4()V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    iget-object v0, p0, Lcom/twitter/app/profiles/a0;->b:Lcom/twitter/app/profiles/c0;

    iget-object v1, v0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->isLoggedOutUser()Z

    move-result v1

    if-eqz v1, :cond_1

    const p1, 0x7f151c28

    const/4 v1, 0x1

    iget-object v2, v0, Lcom/twitter/app/profiles/c0;->S5:Lcom/twitter/util/android/a0;

    invoke-interface {v2, p1, v1}, Lcom/twitter/util/android/a0;->b(II)V

    invoke-virtual {v0}, Lcom/twitter/app/legacy/e;->r4()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/app/profiles/c0;->o5:J

    invoke-virtual {v0}, Lcom/twitter/app/profiles/c0;->W4()V

    :goto_0
    return-void
.end method
