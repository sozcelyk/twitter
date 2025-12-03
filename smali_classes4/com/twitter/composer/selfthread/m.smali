.class public final Lcom/twitter/composer/selfthread/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/composer/selfthread/m$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/composer/selfthread/m$a;


# direct methods
.method public constructor <init>(Lcom/twitter/composer/selfthread/m$a;)V
    .locals 0
    .param p1    # Lcom/twitter/composer/selfthread/m$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/composer/selfthread/m;->a:Lcom/twitter/composer/selfthread/m$a;

    return-void
.end method
