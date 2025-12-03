.class public final Lcom/twitter/app/dm/share/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/core/content/pm/d;


# direct methods
.method public constructor <init>(Landroidx/core/content/pm/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/dm/share/e;->f:Landroidx/core/content/pm/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/app/dm/share/e;->f:Landroidx/core/content/pm/d;

    iget-object v0, v0, Landroidx/core/content/pm/d;->b:Ljava/lang/String;

    const-string v1, "Failed to update shortcut "

    const-string v2, " with avatar!"

    invoke-static {v1, v0, v2}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
