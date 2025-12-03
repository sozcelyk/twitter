.class public final Lcom/twitter/model/media/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/media/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/twitter/media/model/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/model/media/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/model/media/b;)V
    .locals 1
    .param p1    # Lcom/twitter/model/media/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    check-cast v0, Lcom/twitter/media/model/a;

    iput-object v0, p0, Lcom/twitter/model/media/b$b;->a:Lcom/twitter/media/model/a;

    iget-object v0, p1, Lcom/twitter/model/media/j;->b:Landroid/net/Uri;

    iput-object v0, p0, Lcom/twitter/model/media/b$b;->b:Landroid/net/Uri;

    iget-object p1, p1, Lcom/twitter/model/media/j;->c:Lcom/twitter/model/media/n;

    iput-object p1, p0, Lcom/twitter/model/media/b$b;->c:Lcom/twitter/model/media/n;

    return-void
.end method
