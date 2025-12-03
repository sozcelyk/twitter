.class public final synthetic Lcom/slack/circuit/backstack/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/slack/circuit/backstack/c;

.field public final synthetic c:Lcom/slack/circuit/backstack/a$a;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/slack/circuit/backstack/c;Lcom/slack/circuit/backstack/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/slack/circuit/backstack/p;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/slack/circuit/backstack/p;->b:Lcom/slack/circuit/backstack/c;

    iput-object p3, p0, Lcom/slack/circuit/backstack/p;->c:Lcom/slack/circuit/backstack/a$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/slack/circuit/backstack/p;->a:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/slack/circuit/backstack/p;->c:Lcom/slack/circuit/backstack/a$a;

    invoke-interface {v0}, Lcom/slack/circuit/backstack/a$a;->getKey()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/slack/circuit/backstack/p;->b:Lcom/slack/circuit/backstack/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "key"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/slack/circuit/backstack/c;->s:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/f1;->a()V

    :cond_1
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
