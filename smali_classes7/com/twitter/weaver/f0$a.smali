.class public final Lcom/twitter/weaver/f0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/weaver/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/weaver/f0;


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/f0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/weaver/f0$a;->f:Lcom/twitter/weaver/f0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/weaver/f0$a;->f:Lcom/twitter/weaver/f0;

    iget-object v0, v0, Lcom/twitter/weaver/f0;->b:Lcom/twitter/weaver/p;

    new-instance v1, Lcom/twitter/weaver/o;

    invoke-virtual {v0}, Lcom/twitter/weaver/p;->a()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0}, Lcom/twitter/weaver/p;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v1, v2, v0}, Lcom/twitter/weaver/o;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-object v1
.end method
