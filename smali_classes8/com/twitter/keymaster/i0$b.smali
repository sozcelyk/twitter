.class public final Lcom/twitter/keymaster/i0$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/keymaster/i0;-><init>(Ljava/security/PrivateKey;)V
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
.field public final synthetic f:Lcom/twitter/keymaster/i0;


# direct methods
.method public constructor <init>(Lcom/twitter/keymaster/i0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/keymaster/i0$b;->f:Lcom/twitter/keymaster/i0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/keymaster/i0$b;->f:Lcom/twitter/keymaster/i0;

    iget-object v0, v0, Lcom/twitter/keymaster/i0;->a:Ljava/security/PrivateKey;

    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    move-result-object v0

    const-string v1, "getEncoded(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/model/dm/c;->b([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
