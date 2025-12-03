.class public final Lcom/twitter/tipjar/edit/TipJarEditViewModel$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tipjar/edit/TipJarEditViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tipjar/edit/i;",
        "Lcom/twitter/tipjar/edit/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tipjar/c;


# direct methods
.method public constructor <init>(Lcom/twitter/tipjar/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tipjar/edit/TipJarEditViewModel$a$a;->f:Lcom/twitter/tipjar/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/tipjar/edit/i;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/tipjar/edit/TipJarEditViewModel$a$a;->f:Lcom/twitter/tipjar/c;

    const-string v0, "profile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/tipjar/edit/i;

    invoke-direct {v0, p1}, Lcom/twitter/tipjar/edit/i;-><init>(Lcom/twitter/tipjar/c;)V

    return-object v0
.end method
