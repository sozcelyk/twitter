.class public final Lcom/twitter/card/capi/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/card/capi/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CardModelT::",
        "Lcom/twitter/card/capi/d;",
        "Event",
        "LocationT::Lcom/twitter/media/av/model/r;",
        "CardModelFactoryT::",
        "Lcom/twitter/card/capi/e<",
        "TCardModelT;TEvent",
        "LocationT;",
        ">;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final g:Ljava/lang/Throwable;


# instance fields
.field public final a:Lcom/twitter/card/capi/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Lcom/twitter/card/capi/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TCardModelT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/card/capi/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TCardModelFactoryT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:J

.field public final e:Lcom/twitter/card/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Lcom/twitter/media/av/model/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TEvent",
            "LocationT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    sput-object v0, Lcom/twitter/card/capi/c;->g:Ljava/lang/Throwable;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/card/capi/a;Lcom/twitter/android/liveevent/cards/c;Lcom/twitter/android/liveevent/cards/d;JLcom/twitter/card/a;Lcom/twitter/android/lex/analytics/a;)V
    .locals 0
    .param p1    # Lcom/twitter/card/capi/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/liveevent/cards/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/android/liveevent/cards/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/card/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/android/lex/analytics/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/card/capi/c;->a:Lcom/twitter/card/capi/a;

    iput-object p2, p0, Lcom/twitter/card/capi/c;->b:Lcom/twitter/card/capi/d;

    iput-object p3, p0, Lcom/twitter/card/capi/c;->c:Lcom/twitter/card/capi/e;

    iput-wide p4, p0, Lcom/twitter/card/capi/c;->d:J

    iput-object p6, p0, Lcom/twitter/card/capi/c;->e:Lcom/twitter/card/a;

    iput-object p7, p0, Lcom/twitter/card/capi/c;->f:Lcom/twitter/media/av/model/r;

    return-void
.end method
