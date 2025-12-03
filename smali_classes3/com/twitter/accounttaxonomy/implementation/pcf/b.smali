.class public final Lcom/twitter/accounttaxonomy/implementation/pcf/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/accounttaxonomy/implementation/pcf/b;->a:Landroid/content/Context;

    new-instance p1, Lcom/twitter/accounttaxonomy/implementation/pcf/b$a;

    invoke-direct {p1, p0}, Lcom/twitter/accounttaxonomy/implementation/pcf/b$a;-><init>(Lcom/twitter/accounttaxonomy/implementation/pcf/b;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/accounttaxonomy/implementation/pcf/b;->b:Lkotlin/s;

    return-void
.end method
