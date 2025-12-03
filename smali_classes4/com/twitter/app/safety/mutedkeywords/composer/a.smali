.class public final Lcom/twitter/app/safety/mutedkeywords/composer/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/app/safety/mutedkeywords/composer/a;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/twitter/app/safety/mutedkeywords/composer/a;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/twitter/app/safety/mutedkeywords/composer/a;->c:Z

    return-void
.end method
