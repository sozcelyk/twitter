.class public final Lcom/twitter/feature/subscriptions/signup/implementation/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/navigation/h;


# instance fields
.field public final a:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/feature/subscriptions/signup/implementation/scribing/marketing/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/y;Lcom/twitter/feature/subscriptions/signup/implementation/scribing/marketing/a;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/feature/subscriptions/signup/implementation/scribing/marketing/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/feature/subscriptions/signup/implementation/scribing/marketing/a;",
            ")V"
        }
    .end annotation

    const-string v0, "navigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscriptionScreenScribeDelegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/feature/subscriptions/signup/implementation/i;->a:Lcom/twitter/app/common/y;

    iput-object p2, p0, Lcom/twitter/feature/subscriptions/signup/implementation/i;->b:Lcom/twitter/feature/subscriptions/signup/implementation/scribing/marketing/a;

    return-void
.end method


# virtual methods
.method public final h1()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/feature/subscriptions/signup/implementation/i;->b:Lcom/twitter/feature/subscriptions/signup/implementation/scribing/marketing/a;

    sget-object v1, Lcom/twitter/feature/subscriptions/signup/implementation/scribing/marketing/a$a;->BACK_NAVIGATION:Lcom/twitter/feature/subscriptions/signup/implementation/scribing/marketing/a$a;

    invoke-interface {v0, v1}, Lcom/twitter/feature/subscriptions/signup/implementation/scribing/marketing/a;->b(Lcom/twitter/feature/subscriptions/signup/implementation/scribing/marketing/a$a;)V

    iget-object v0, p0, Lcom/twitter/feature/subscriptions/signup/implementation/i;->a:Lcom/twitter/app/common/y;

    invoke-interface {v0}, Lcom/twitter/app/common/y;->goBack()V

    return-void
.end method

.method public final y(Landroid/view/MenuItem;)Z
    .locals 1
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
