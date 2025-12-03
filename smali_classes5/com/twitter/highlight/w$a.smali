.class public final Lcom/twitter/highlight/w$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/highlight/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/highlight/e0;",
        "Lcom/twitter/highlight/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/twitter/highlight/w$a;->f:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/highlight/e0;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/twitter/highlight/w$a;->f:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/twitter/highlight/f0;->REMOVE:Lcom/twitter/highlight/f0;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/highlight/f0;->ADD:Lcom/twitter/highlight/f0;

    :goto_0
    const-string v1, "toggleState"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/highlight/e0;

    iget-wide v2, p1, Lcom/twitter/highlight/e0;->a:J

    invoke-direct {v1, v2, v3, v0}, Lcom/twitter/highlight/e0;-><init>(JLcom/twitter/highlight/f0;)V

    return-object v1
.end method
