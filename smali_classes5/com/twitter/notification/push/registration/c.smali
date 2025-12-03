.class public final Lcom/twitter/notification/push/registration/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/notification/push/repository/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/notifications/settings/repository/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/notification/push/repository/t;Lcom/twitter/notifications/settings/repository/d;)V
    .locals 0
    .param p1    # Lcom/twitter/notification/push/repository/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/notifications/settings/repository/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notification/push/registration/c;->a:Lcom/twitter/notification/push/repository/t;

    iput-object p2, p0, Lcom/twitter/notification/push/registration/c;->b:Lcom/twitter/notifications/settings/repository/d;

    return-void
.end method
