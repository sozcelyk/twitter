.class public final Lcom/twitter/accounttaxonomy/implementation/automated/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/accounttaxonomy/implementation/automated/b$a;,
        Lcom/twitter/accounttaxonomy/implementation/automated/b$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/accounttaxonomy/implementation/automated/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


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
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/accounttaxonomy/implementation/automated/b$a;

    invoke-direct {v0}, Lcom/twitter/accounttaxonomy/implementation/automated/b$a;-><init>()V

    sput-object v0, Lcom/twitter/accounttaxonomy/implementation/automated/b;->Companion:Lcom/twitter/accounttaxonomy/implementation/automated/b$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/accounttaxonomy/implementation/automated/b;->a:Landroid/content/Context;

    new-instance p1, Lcom/twitter/accounttaxonomy/implementation/automated/b$c;

    invoke-direct {p1, p0}, Lcom/twitter/accounttaxonomy/implementation/automated/b$c;-><init>(Lcom/twitter/accounttaxonomy/implementation/automated/b;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/accounttaxonomy/implementation/automated/b;->b:Lkotlin/s;

    return-void
.end method
