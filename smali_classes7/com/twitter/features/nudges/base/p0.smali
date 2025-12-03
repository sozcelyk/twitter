.class public final Lcom/twitter/features/nudges/base/p0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/features/nudges/base/s0;",
        "Lcom/twitter/features/nudges/base/s0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/features/nudges/base/s0$c$a;


# direct methods
.method public constructor <init>(Lcom/twitter/features/nudges/base/s0$c$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/features/nudges/base/p0;->f:Lcom/twitter/features/nudges/base/s0$c$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/features/nudges/base/s0;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/features/nudges/base/s0;->d:Lcom/twitter/features/nudges/base/s0$c;

    iget-object v1, p0, Lcom/twitter/features/nudges/base/p0;->f:Lcom/twitter/features/nudges/base/s0$c$a;

    invoke-static {v0, v1}, Lcom/twitter/features/nudges/base/s0$c;->a(Lcom/twitter/features/nudges/base/s0$c;Lcom/twitter/features/nudges/base/s0$c$a;)Lcom/twitter/features/nudges/base/s0$c;

    move-result-object v0

    const/16 v1, 0xf7

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lcom/twitter/features/nudges/base/s0;->a(Lcom/twitter/features/nudges/base/s0;ZLcom/twitter/features/nudges/base/s0$c;I)Lcom/twitter/features/nudges/base/s0;

    move-result-object p1

    return-object p1
.end method
