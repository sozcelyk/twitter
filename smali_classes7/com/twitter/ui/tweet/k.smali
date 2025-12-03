.class public final Lcom/twitter/ui/tweet/k;
.super Lcom/twitter/ui/tweet/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/ui/tweet/k$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/ui/tweet/k$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final b:Z

.field public final c:J

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/tweet/k$a;

    invoke-direct {v0}, Lcom/twitter/ui/tweet/k$a;-><init>()V

    sput-object v0, Lcom/twitter/ui/tweet/k;->Companion:Lcom/twitter/ui/tweet/k$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/core/e;ZJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/twitter/ui/tweet/j;-><init>(Lcom/twitter/model/core/e;)V

    iput-boolean p2, p0, Lcom/twitter/ui/tweet/k;->b:Z

    iput-wide p3, p0, Lcom/twitter/ui/tweet/k;->c:J

    iput-object p5, p0, Lcom/twitter/ui/tweet/k;->d:Ljava/lang/String;

    return-void
.end method
