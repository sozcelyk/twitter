.class public final synthetic Lcom/twitter/dm/composer/v2/itembinders/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/dm/composer/v2/itembinders/b;

.field public final synthetic b:Lcom/twitter/model/dm/suggestion/e$b;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/dm/composer/v2/itembinders/b;Lcom/twitter/model/dm/suggestion/e$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/dm/composer/v2/itembinders/a;->a:Lcom/twitter/dm/composer/v2/itembinders/b;

    iput-object p2, p0, Lcom/twitter/dm/composer/v2/itembinders/a;->b:Lcom/twitter/model/dm/suggestion/e$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    iget-object v0, p0, Lcom/twitter/dm/composer/v2/itembinders/a;->a:Lcom/twitter/dm/composer/v2/itembinders/b;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$item"

    iget-object v1, p0, Lcom/twitter/dm/composer/v2/itembinders/a;->b:Lcom/twitter/model/dm/suggestion/e$b;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/dm/composer/v2/itembinders/b;->d:Lkotlin/jvm/functions/l;

    iget-object v0, v1, Lcom/twitter/model/dm/suggestion/e;->a:Lcom/twitter/model/dm/suggestion/d;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
