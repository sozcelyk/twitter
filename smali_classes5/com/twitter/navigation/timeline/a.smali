.class public final Lcom/twitter/navigation/timeline/a;
.super Lcom/twitter/app/common/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/navigation/timeline/a$a;,
        Lcom/twitter/navigation/timeline/a$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/navigation/timeline/a$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lkotlin/s;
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

    new-instance v0, Lcom/twitter/navigation/timeline/a$b;

    invoke-direct {v0}, Lcom/twitter/navigation/timeline/a$b;-><init>()V

    sput-object v0, Lcom/twitter/navigation/timeline/a;->Companion:Lcom/twitter/navigation/timeline/a$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/app/common/k;-><init>(Landroid/content/Intent;)V

    new-instance p1, Lcom/twitter/navigation/timeline/a$d;

    invoke-direct {p1, p0}, Lcom/twitter/navigation/timeline/a$d;-><init>(Lcom/twitter/navigation/timeline/a;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/navigation/timeline/a;->a:Lkotlin/s;

    new-instance p1, Lcom/twitter/navigation/timeline/a$c;

    invoke-direct {p1, p0}, Lcom/twitter/navigation/timeline/a$c;-><init>(Lcom/twitter/navigation/timeline/a;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/navigation/timeline/a;->b:Lkotlin/s;

    return-void
.end method

.method public static final synthetic a(Lcom/twitter/navigation/timeline/a;)Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lcom/twitter/app/common/k;->mIntent:Landroid/content/Intent;

    return-object p0
.end method
