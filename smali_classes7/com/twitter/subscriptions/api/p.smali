.class public final Lcom/twitter/subscriptions/api/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/subscriptions/api/undo/d;


# instance fields
.field public final a:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/subscriptions/preferences/d;)V
    .locals 1
    .param p1    # Lcom/twitter/subscriptions/preferences/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "twitterBluePreferenceFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/subscriptions/api/p$g;

    invoke-direct {v0, p1}, Lcom/twitter/subscriptions/api/p$g;-><init>(Lcom/twitter/subscriptions/preferences/d;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/subscriptions/api/p;->a:Lkotlin/s;

    new-instance v0, Lcom/twitter/subscriptions/api/p$e;

    invoke-direct {v0, p1}, Lcom/twitter/subscriptions/api/p$e;-><init>(Lcom/twitter/subscriptions/preferences/d;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/subscriptions/api/p;->b:Lkotlin/s;

    new-instance v0, Lcom/twitter/subscriptions/api/p$c;

    invoke-direct {v0, p1}, Lcom/twitter/subscriptions/api/p$c;-><init>(Lcom/twitter/subscriptions/preferences/d;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/subscriptions/api/p;->c:Lkotlin/s;

    new-instance v0, Lcom/twitter/subscriptions/api/p$b;

    invoke-direct {v0, p1}, Lcom/twitter/subscriptions/api/p$b;-><init>(Lcom/twitter/subscriptions/preferences/d;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    new-instance v0, Lcom/twitter/subscriptions/api/p$a;

    invoke-direct {v0, p1}, Lcom/twitter/subscriptions/api/p$a;-><init>(Lcom/twitter/subscriptions/preferences/d;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    new-instance v0, Lcom/twitter/subscriptions/api/p$d;

    invoke-direct {v0, p1}, Lcom/twitter/subscriptions/api/p$d;-><init>(Lcom/twitter/subscriptions/preferences/d;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    new-instance v0, Lcom/twitter/subscriptions/api/p$f;

    invoke-direct {v0, p1}, Lcom/twitter/subscriptions/api/p$f;-><init>(Lcom/twitter/subscriptions/preferences/d;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    return-void
.end method


# virtual methods
.method public final a()Lcom/twitter/subscriptions/preferences/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/subscriptions/preferences/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/subscriptions/api/p;->b:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/subscriptions/preferences/c;

    return-object v0
.end method

.method public final b()Lcom/twitter/subscriptions/preferences/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/subscriptions/preferences/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/subscriptions/api/p;->a:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/subscriptions/preferences/c;

    return-object v0
.end method

.method public final c()Lcom/twitter/subscriptions/preferences/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/subscriptions/preferences/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/subscriptions/api/p;->c:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/subscriptions/preferences/c;

    return-object v0
.end method
