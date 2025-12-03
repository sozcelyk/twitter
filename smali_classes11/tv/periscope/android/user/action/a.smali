.class public final Ltv/periscope/android/user/action/a;
.super Ltv/periscope/android/user/action/c;
.source "SourceFile"


# instance fields
.field public final b:Ltv/periscope/android/ui/user/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltv/periscope/android/view/c1;Ltv/periscope/android/ui/user/d;)V
    .locals 0
    .param p1    # Ltv/periscope/android/view/c1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/user/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Ltv/periscope/android/user/action/c;-><init>(Ltv/periscope/android/view/c1;)V

    iput-object p2, p0, Ltv/periscope/android/user/action/a;->b:Ltv/periscope/android/ui/user/d;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f1512d0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final l()I
    .locals 1

    const v0, 0x7f060479

    return v0
.end method

.method public final p(Ltv/periscope/android/api/PsUser;)Z
    .locals 7
    .param p1    # Ltv/periscope/android/api/PsUser;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/periscope/android/user/action/a;->b:Ltv/periscope/android/ui/user/d;

    iget-object v1, p1, Ltv/periscope/android/api/PsUser;->id:Ljava/lang/String;

    iget-object v2, p1, Ltv/periscope/android/api/PsUser;->twitterId:Ljava/lang/String;

    invoke-virtual {p1}, Ltv/periscope/android/api/PsUser;->username()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Ltv/periscope/android/ui/user/d$a;->PROFILE:Ltv/periscope/android/ui/user/d$a;

    invoke-interface/range {v0 .. v6}, Ltv/periscope/android/ui/user/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltv/periscope/model/chat/Message;Ltv/periscope/android/ui/user/d$a;)V

    const/4 p1, 0x1

    return p1
.end method
