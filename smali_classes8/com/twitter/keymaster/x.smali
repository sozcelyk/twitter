.class public final Lcom/twitter/keymaster/x;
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
.field public final synthetic f:Lcom/twitter/keymaster/a0;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/twitter/keymaster/a0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/keymaster/x;->f:Lcom/twitter/keymaster/a0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/twitter/keymaster/x;->g:Z

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/twitter/keymaster/x;->f:Lcom/twitter/keymaster/a0;

    iget-object v0, v0, Lcom/twitter/keymaster/a0;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v0

    const-string v2, "clearAllKeyData, resetting prefs + removing keys for "

    const-string v3, " (shouldAutoRegister "

    invoke-static {v2, v0, v1, v3}, Landroidx/appcompat/widget/a1;->j(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/twitter/keymaster/x;->g:Z

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Landroidx/appcompat/app/l;->h(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
