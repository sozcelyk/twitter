.class public final Lcom/twitter/weaver/mvi/plugins/logcat/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/weaver/mvi/state/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/weaver/mvi/state/a<",
            "Lcom/twitter/weaver/d0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/weaver/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/weaver/d0;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/weaver/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/weaver/d0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/d0;Lcom/twitter/weaver/d0;Lcom/twitter/weaver/mvi/state/a;)V
    .locals 0

    iput-object p3, p0, Lcom/twitter/weaver/mvi/plugins/logcat/c;->f:Lcom/twitter/weaver/mvi/state/a;

    iput-object p1, p0, Lcom/twitter/weaver/mvi/plugins/logcat/c;->g:Lcom/twitter/weaver/d0;

    iput-object p2, p0, Lcom/twitter/weaver/mvi/plugins/logcat/c;->h:Lcom/twitter/weaver/d0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/weaver/mvi/plugins/logcat/c;->f:Lcom/twitter/weaver/mvi/state/a;

    iget-object v1, v0, Lcom/twitter/weaver/mvi/state/a;->a:Lcom/twitter/weaver/mvi/state/b;

    iget-object v1, v1, Lcom/twitter/weaver/mvi/state/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "View State Reduced (Context: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "): newState = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/weaver/mvi/plugins/logcat/c;->g:Lcom/twitter/weaver/d0;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", oldState = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/weaver/mvi/plugins/logcat/c;->h:Lcom/twitter/weaver/d0;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reducer = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
