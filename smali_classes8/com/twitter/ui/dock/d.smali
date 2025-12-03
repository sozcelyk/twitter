.class public final Lcom/twitter/ui/dock/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/ui/dock/d$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/ui/dock/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/ui/dock/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/ui/dock/d$a;Lcom/twitter/ui/dock/y;)V
    .locals 0
    .param p1    # Lcom/twitter/ui/dock/d$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/dock/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/dock/d;->a:Lcom/twitter/ui/dock/d$a;

    iput-object p2, p0, Lcom/twitter/ui/dock/d;->b:Lcom/twitter/ui/dock/y;

    return-void
.end method
