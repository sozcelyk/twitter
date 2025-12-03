.class public final Lcom/twitter/util/app/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/util/prefs/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/app/h;


# direct methods
.method public constructor <init>(Lcom/twitter/util/app/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/util/app/i;->f:Lcom/twitter/util/app/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/util/app/i;->f:Lcom/twitter/util/app/h;

    iget-object v1, v0, Lcom/twitter/util/app/h;->a:Lcom/twitter/util/prefs/h;

    iget-object v0, v0, Lcom/twitter/util/app/h;->b:Lcom/twitter/util/config/b;

    invoke-interface {v0}, Lcom/twitter/util/config/b;->o()V

    const-string v0, "r"

    invoke-virtual {v1, v0}, Lcom/twitter/util/prefs/h;->c(Ljava/lang/String;)Lcom/twitter/util/prefs/i;

    move-result-object v0

    const-string v1, "getPreferences(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
