.class public final synthetic Lcom/twitter/navigation/deeplink/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/f;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/twitter/app/common/args/a;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/twitter/app/common/args/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/navigation/deeplink/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/navigation/deeplink/d;->b:Lcom/twitter/app/common/args/a;

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/navigation/deeplink/d;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/twitter/navigation/deeplink/d;->b:Lcom/twitter/app/common/args/a;

    invoke-static {v0, v1}, Lcom/twitter/navigation/deeplink/e;->b(Landroid/content/Context;Lcom/twitter/app/common/args/a;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method
