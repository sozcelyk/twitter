.class public final Lcom/twitter/calling/notifications/k$b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/calling/notifications/k$b;->a(Lcom/twitter/calling/xcall/l2;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/calling/xcall/l2;

.field public final synthetic g:Lcom/twitter/calling/api/AvCallIdentifier;


# direct methods
.method public constructor <init>(Lcom/twitter/calling/xcall/l2;Lcom/twitter/calling/api/AvCallIdentifier;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/calling/notifications/k$b$a;->f:Lcom/twitter/calling/xcall/l2;

    iput-object p2, p0, Lcom/twitter/calling/notifications/k$b$a;->g:Lcom/twitter/calling/api/AvCallIdentifier;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/calling/notifications/k$b$a;->f:Lcom/twitter/calling/xcall/l2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AvCallManagerImpl got callState "

    const-string v2, " for callIdentifier="

    invoke-static {v1, v0, v2}, Landroidx/activity/result/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/calling/notifications/k$b$a;->g:Lcom/twitter/calling/api/AvCallIdentifier;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
