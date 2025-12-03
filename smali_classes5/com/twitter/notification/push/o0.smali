.class public final Lcom/twitter/notification/push/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/app/common/account/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/di/user/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/di/user/j<",
            "Lcom/twitter/notification/push/preferences/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/notification/push/p0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/notification/push/model/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/notifications/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/util/errorreporter/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/notification/push/l0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/notifications/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/notification/push/processing/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/notification/push/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/notification/push/m0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/account/p;Lcom/twitter/util/di/user/j;Lcom/twitter/notification/push/p0;Lcom/twitter/notification/push/model/c;Lcom/twitter/notifications/l;Lcom/twitter/notifications/d;Lcom/twitter/util/errorreporter/e;Lcom/twitter/notification/push/l0;Lcom/twitter/notification/push/processing/d;Lcom/twitter/notification/push/u0;Lcom/google/common/collect/y;)V
    .locals 0
    .param p1    # Lcom/twitter/app/common/account/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/user/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/notification/push/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/notification/push/model/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/notifications/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/notifications/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/util/errorreporter/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/notification/push/l0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/notification/push/processing/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/notification/push/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/google/common/collect/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notification/push/o0;->a:Lcom/twitter/app/common/account/p;

    iput-object p2, p0, Lcom/twitter/notification/push/o0;->b:Lcom/twitter/util/di/user/j;

    iput-object p3, p0, Lcom/twitter/notification/push/o0;->c:Lcom/twitter/notification/push/p0;

    iput-object p4, p0, Lcom/twitter/notification/push/o0;->d:Lcom/twitter/notification/push/model/c;

    iput-object p5, p0, Lcom/twitter/notification/push/o0;->e:Lcom/twitter/notifications/l;

    iput-object p7, p0, Lcom/twitter/notification/push/o0;->f:Lcom/twitter/util/errorreporter/e;

    iput-object p8, p0, Lcom/twitter/notification/push/o0;->g:Lcom/twitter/notification/push/l0;

    iput-object p6, p0, Lcom/twitter/notification/push/o0;->h:Lcom/twitter/notifications/d;

    iput-object p9, p0, Lcom/twitter/notification/push/o0;->i:Lcom/twitter/notification/push/processing/d;

    iput-object p10, p0, Lcom/twitter/notification/push/o0;->j:Lcom/twitter/notification/push/u0;

    iput-object p11, p0, Lcom/twitter/notification/push/o0;->k:Ljava/util/Set;

    return-void
.end method
