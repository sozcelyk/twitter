.class public final Lcom/twitter/moments/ui/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/moments/ui/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/util/object/k<",
        "Lcom/twitter/moments/ui/b$a;",
        "Lcom/twitter/moments/ui/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/moments/ui/b$b;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Lcom/twitter/moments/ui/b$a;

    new-instance v0, Lcom/twitter/moments/ui/b;

    iget-object v1, p1, Lcom/twitter/moments/ui/b$a;->a:Lcom/twitter/media/av/player/n;

    new-instance v2, Lcom/twitter/moments/ui/e;

    iget-boolean p1, p1, Lcom/twitter/moments/ui/b$a;->b:Z

    invoke-direct {v2, p1}, Lcom/twitter/moments/ui/e;-><init>(Z)V

    iget-object p1, p0, Lcom/twitter/moments/ui/b$b;->a:Landroid/content/Context;

    invoke-direct {v0, p1, v1, v2}, Lcom/twitter/moments/ui/b;-><init>(Landroid/content/Context;Lcom/twitter/media/av/player/n;Lcom/twitter/moments/ui/e;)V

    return-object v0
.end method
