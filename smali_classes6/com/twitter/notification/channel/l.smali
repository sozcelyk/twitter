.class public final Lcom/twitter/notification/channel/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/notification/channel/l$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/notification/channel/l$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/notification/channel/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/notification/channel/l$a;

    invoke-direct {v0}, Lcom/twitter/notification/channel/l$a;-><init>()V

    sput-object v0, Lcom/twitter/notification/channel/l;->Companion:Lcom/twitter/notification/channel/l$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/notification/channel/o;)V
    .locals 1
    .param p1    # Lcom/twitter/notification/channel/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "notificationsChannelsManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notification/channel/l;->a:Lcom/twitter/notification/channel/o;

    return-void
.end method
