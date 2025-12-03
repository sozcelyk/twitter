.class public final Lcom/twitter/navigation/timeline/a$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/navigation/timeline/a;-><init>(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/navigation/timeline/a;


# direct methods
.method public constructor <init>(Lcom/twitter/navigation/timeline/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/navigation/timeline/a$c;->f:Lcom/twitter/navigation/timeline/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/navigation/timeline/a$c;->f:Lcom/twitter/navigation/timeline/a;

    invoke-static {v0}, Lcom/twitter/navigation/timeline/a;->a(Lcom/twitter/navigation/timeline/a;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "arg_composer_enabled"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
