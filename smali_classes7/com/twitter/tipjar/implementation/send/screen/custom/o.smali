.class public final Lcom/twitter/tipjar/implementation/send/screen/custom/o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tipjar/implementation/send/screen/custom/c;",
        "Lcom/twitter/tipjar/implementation/send/screen/custom/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/twitter/tipjar/implementation/send/screen/custom/o;->f:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/tipjar/implementation/send/screen/custom/c;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-boolean v1, p0, Lcom/twitter/tipjar/implementation/send/screen/custom/o;->f:Z

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v2}, Lcom/twitter/tipjar/implementation/send/screen/custom/c;->a(Lcom/twitter/tipjar/implementation/send/screen/custom/c;Ljava/lang/String;ZI)Lcom/twitter/tipjar/implementation/send/screen/custom/c;

    move-result-object p1

    return-object p1
.end method
