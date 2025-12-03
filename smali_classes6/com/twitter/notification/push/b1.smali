.class public final Lcom/twitter/notification/push/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/notification/push/repository/w;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/notification/push/repository/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/notification/push/x0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/notification/push/registration/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/notification/push/y0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/notification/channel/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/network/sign/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/notification/push/repository/w;Lcom/twitter/notification/push/repository/b;Lcom/twitter/notification/push/x0;Lcom/twitter/notification/push/registration/e;Lcom/twitter/notification/push/y0;Lcom/twitter/notification/channel/o;Lcom/twitter/network/sign/a;)V
    .locals 0
    .param p1    # Lcom/twitter/notification/push/repository/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/notification/push/repository/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/notification/push/x0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/notification/push/registration/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/notification/push/y0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/notification/channel/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/network/sign/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notification/push/b1;->a:Lcom/twitter/notification/push/repository/w;

    iput-object p2, p0, Lcom/twitter/notification/push/b1;->b:Lcom/twitter/notification/push/repository/b;

    iput-object p3, p0, Lcom/twitter/notification/push/b1;->c:Lcom/twitter/notification/push/x0;

    iput-object p4, p0, Lcom/twitter/notification/push/b1;->d:Lcom/twitter/notification/push/registration/e;

    iput-object p5, p0, Lcom/twitter/notification/push/b1;->e:Lcom/twitter/notification/push/y0;

    iput-object p6, p0, Lcom/twitter/notification/push/b1;->f:Lcom/twitter/notification/channel/o;

    iput-object p7, p0, Lcom/twitter/notification/push/b1;->g:Lcom/twitter/network/sign/a;

    return-void
.end method
