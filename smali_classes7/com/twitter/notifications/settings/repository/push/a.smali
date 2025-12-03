.class public final Lcom/twitter/notifications/settings/repository/push/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/notifications/settings/repository/f;


# instance fields
.field public final a:Lcom/twitter/util/telephony/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/notifications/settings/repository/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/notifications/settings/repository/push/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/notifications/settings/persistence/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/telephony/g;Lcom/twitter/notifications/settings/repository/b;Lcom/twitter/notifications/settings/repository/push/c;Lcom/twitter/notifications/settings/persistence/b;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 0
    .param p1    # Lcom/twitter/util/telephony/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/notifications/settings/repository/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/notifications/settings/repository/push/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/notifications/settings/persistence/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notifications/settings/repository/push/a;->a:Lcom/twitter/util/telephony/g;

    iput-object p2, p0, Lcom/twitter/notifications/settings/repository/push/a;->b:Lcom/twitter/notifications/settings/repository/b;

    iput-object p3, p0, Lcom/twitter/notifications/settings/repository/push/a;->c:Lcom/twitter/notifications/settings/repository/push/c;

    iput-object p4, p0, Lcom/twitter/notifications/settings/repository/push/a;->d:Lcom/twitter/notifications/settings/persistence/b;

    iput-object p5, p0, Lcom/twitter/notifications/settings/repository/push/a;->e:Lcom/twitter/util/user/UserIdentifier;

    return-void
.end method


# virtual methods
.method public final a(Z)Lio/reactivex/a0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/a0<",
            "Lcom/twitter/notifications/settings/tweet/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object p1, p0, Lcom/twitter/notifications/settings/repository/push/a;->b:Lcom/twitter/notifications/settings/repository/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/camera/core/x0;

    invoke-direct {v0, p1}, Landroidx/camera/core/x0;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lio/reactivex/internal/operators/single/b;

    invoke-direct {p1, v0}, Lio/reactivex/internal/operators/single/b;-><init>(Lio/reactivex/d0;)V

    new-instance v0, Lcom/twitter/business/textinput/f;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lcom/twitter/business/textinput/f;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lio/reactivex/internal/operators/single/o;

    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/single/o;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    new-instance p1, Lcom/twitter/app/common/inject/view/x;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/twitter/app/common/inject/view/x;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lio/reactivex/internal/operators/single/a0;

    invoke-direct {v0, v1, p1}, Lio/reactivex/internal/operators/single/a0;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    return-object v0
.end method
