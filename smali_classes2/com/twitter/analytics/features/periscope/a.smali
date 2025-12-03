.class public final Lcom/twitter/analytics/features/periscope/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/broadcaster/analytics/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/twitter/analytics/model/f;",
        ">",
        "Ljava/lang/Object;",
        "Ltv/periscope/android/broadcaster/analytics/a;"
    }
.end annotation


# instance fields
.field public final b:Lcom/twitter/analytics/features/periscope/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/analytics/features/periscope/c<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/analytics/features/periscope/c;)V
    .locals 0
    .param p1    # Lcom/twitter/analytics/features/periscope/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/analytics/features/periscope/c<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/analytics/features/periscope/a;->b:Lcom/twitter/analytics/features/periscope/c;

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 7

    iget-object v0, p0, Lcom/twitter/analytics/features/periscope/a;->b:Lcom/twitter/analytics/features/periscope/c;

    iget-object v1, v0, Lcom/twitter/analytics/features/periscope/c;->c:Lcom/twitter/util/user/UserIdentifier;

    const-string v2, "chat_message_action_sheet"

    const-string v3, "report"

    iget-object v4, v0, Lcom/twitter/analytics/features/periscope/c;->a:Ljava/lang/String;

    const-string v5, "chat"

    const-string v6, "message"

    invoke-static {v4, v5, v6, v2, v3}, Lcom/twitter/analytics/common/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v0, v0, Lcom/twitter/analytics/features/periscope/c;->b:Lcom/twitter/analytics/features/periscope/d;

    invoke-interface {v0, v1, v2, v3}, Lcom/twitter/analytics/features/periscope/d;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/model/f;)Lcom/twitter/analytics/feature/model/m;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final G()V
    .locals 7

    iget-object v0, p0, Lcom/twitter/analytics/features/periscope/a;->b:Lcom/twitter/analytics/features/periscope/c;

    iget-object v1, v0, Lcom/twitter/analytics/features/periscope/c;->c:Lcom/twitter/util/user/UserIdentifier;

    const-string v2, "chat_message_action_sheet"

    const-string v3, "show"

    iget-object v4, v0, Lcom/twitter/analytics/features/periscope/c;->a:Ljava/lang/String;

    const-string v5, "chat"

    const-string v6, "message"

    invoke-static {v4, v5, v6, v2, v3}, Lcom/twitter/analytics/common/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v0, v0, Lcom/twitter/analytics/features/periscope/c;->b:Lcom/twitter/analytics/features/periscope/d;

    invoke-interface {v0, v1, v2, v3}, Lcom/twitter/analytics/features/periscope/d;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/model/f;)Lcom/twitter/analytics/feature/model/m;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final H()V
    .locals 6

    iget-object v0, p0, Lcom/twitter/analytics/features/periscope/a;->b:Lcom/twitter/analytics/features/periscope/c;

    iget-object v1, v0, Lcom/twitter/analytics/features/periscope/c;->c:Lcom/twitter/util/user/UserIdentifier;

    const-string v2, ""

    const-string v3, "enter_scrollback_mode"

    iget-object v4, v0, Lcom/twitter/analytics/features/periscope/c;->a:Ljava/lang/String;

    const-string v5, "chat"

    invoke-static {v4, v5, v2, v2, v3}, Lcom/twitter/analytics/common/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v0, v0, Lcom/twitter/analytics/features/periscope/c;->b:Lcom/twitter/analytics/features/periscope/d;

    invoke-interface {v0, v1, v2, v3}, Lcom/twitter/analytics/features/periscope/d;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/model/f;)Lcom/twitter/analytics/feature/model/m;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final g()V
    .locals 7

    iget-object v0, p0, Lcom/twitter/analytics/features/periscope/a;->b:Lcom/twitter/analytics/features/periscope/c;

    iget-object v1, v0, Lcom/twitter/analytics/features/periscope/c;->c:Lcom/twitter/util/user/UserIdentifier;

    const-string v2, "chat_message_action_sheet"

    const-string v3, "cancel"

    iget-object v4, v0, Lcom/twitter/analytics/features/periscope/c;->a:Ljava/lang/String;

    const-string v5, "chat"

    const-string v6, "message"

    invoke-static {v4, v5, v6, v2, v3}, Lcom/twitter/analytics/common/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v0, v0, Lcom/twitter/analytics/features/periscope/c;->b:Lcom/twitter/analytics/features/periscope/d;

    invoke-interface {v0, v1, v2, v3}, Lcom/twitter/analytics/features/periscope/d;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/model/f;)Lcom/twitter/analytics/feature/model/m;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final n()V
    .locals 7

    iget-object v0, p0, Lcom/twitter/analytics/features/periscope/a;->b:Lcom/twitter/analytics/features/periscope/c;

    iget-object v1, v0, Lcom/twitter/analytics/features/periscope/c;->c:Lcom/twitter/util/user/UserIdentifier;

    const-string v2, "chat_message_action_sheet"

    const-string v3, "reply"

    iget-object v4, v0, Lcom/twitter/analytics/features/periscope/c;->a:Ljava/lang/String;

    const-string v5, "chat"

    const-string v6, "message"

    invoke-static {v4, v5, v6, v2, v3}, Lcom/twitter/analytics/common/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v0, v0, Lcom/twitter/analytics/features/periscope/c;->b:Lcom/twitter/analytics/features/periscope/d;

    invoke-interface {v0, v1, v2, v3}, Lcom/twitter/analytics/features/periscope/d;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/model/f;)Lcom/twitter/analytics/feature/model/m;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final q()V
    .locals 7

    iget-object v0, p0, Lcom/twitter/analytics/features/periscope/a;->b:Lcom/twitter/analytics/features/periscope/c;

    iget-object v1, v0, Lcom/twitter/analytics/features/periscope/c;->c:Lcom/twitter/util/user/UserIdentifier;

    const-string v2, "chat_message_action_sheet"

    const-string v3, "block"

    iget-object v4, v0, Lcom/twitter/analytics/features/periscope/c;->a:Ljava/lang/String;

    const-string v5, "chat"

    const-string v6, "message"

    invoke-static {v4, v5, v6, v2, v3}, Lcom/twitter/analytics/common/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v0, v0, Lcom/twitter/analytics/features/periscope/c;->b:Lcom/twitter/analytics/features/periscope/d;

    invoke-interface {v0, v1, v2, v3}, Lcom/twitter/analytics/features/periscope/d;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/model/f;)Lcom/twitter/analytics/feature/model/m;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final r()V
    .locals 7

    iget-object v0, p0, Lcom/twitter/analytics/features/periscope/a;->b:Lcom/twitter/analytics/features/periscope/c;

    iget-object v1, v0, Lcom/twitter/analytics/features/periscope/c;->c:Lcom/twitter/util/user/UserIdentifier;

    const-string v2, ""

    const-string v3, "click"

    iget-object v4, v0, Lcom/twitter/analytics/features/periscope/c;->a:Ljava/lang/String;

    const-string v5, "chat"

    const-string v6, "message"

    invoke-static {v4, v5, v6, v2, v3}, Lcom/twitter/analytics/common/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v0, v0, Lcom/twitter/analytics/features/periscope/c;->b:Lcom/twitter/analytics/features/periscope/d;

    invoke-interface {v0, v1, v2, v3}, Lcom/twitter/analytics/features/periscope/d;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/model/f;)Lcom/twitter/analytics/feature/model/m;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final s()V
    .locals 7

    iget-object v0, p0, Lcom/twitter/analytics/features/periscope/a;->b:Lcom/twitter/analytics/features/periscope/c;

    iget-object v1, v0, Lcom/twitter/analytics/features/periscope/c;->c:Lcom/twitter/util/user/UserIdentifier;

    const-string v2, "chat_message_action_sheet"

    const-string v3, "view_profile"

    iget-object v4, v0, Lcom/twitter/analytics/features/periscope/c;->a:Ljava/lang/String;

    const-string v5, "chat"

    const-string v6, "message"

    invoke-static {v4, v5, v6, v2, v3}, Lcom/twitter/analytics/common/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v0, v0, Lcom/twitter/analytics/features/periscope/c;->b:Lcom/twitter/analytics/features/periscope/d;

    invoke-interface {v0, v1, v2, v3}, Lcom/twitter/analytics/features/periscope/d;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/model/f;)Lcom/twitter/analytics/feature/model/m;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final u()V
    .locals 6

    iget-object v0, p0, Lcom/twitter/analytics/features/periscope/a;->b:Lcom/twitter/analytics/features/periscope/c;

    iget-object v1, v0, Lcom/twitter/analytics/features/periscope/c;->c:Lcom/twitter/util/user/UserIdentifier;

    const-string v2, ""

    const-string v3, "leave_scrollback_mode"

    iget-object v4, v0, Lcom/twitter/analytics/features/periscope/c;->a:Ljava/lang/String;

    const-string v5, "chat"

    invoke-static {v4, v5, v2, v2, v3}, Lcom/twitter/analytics/common/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v0, v0, Lcom/twitter/analytics/features/periscope/c;->b:Lcom/twitter/analytics/features/periscope/d;

    invoke-interface {v0, v1, v2, v3}, Lcom/twitter/analytics/features/periscope/d;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/model/f;)Lcom/twitter/analytics/feature/model/m;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method
