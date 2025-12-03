.class public final Lcom/twitter/communities/carousel/r$a;
.super Lcom/twitter/communities/carousel/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/communities/carousel/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/twitter/model/communities/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/model/communities/b;)V
    .locals 0
    .param p1    # Lcom/twitter/model/communities/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/communities/carousel/r;-><init>()V

    iput-object p1, p0, Lcom/twitter/communities/carousel/r$a;->a:Lcom/twitter/model/communities/b;

    return-void
.end method
