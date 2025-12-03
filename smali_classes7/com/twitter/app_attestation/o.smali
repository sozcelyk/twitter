.class public final Lcom/twitter/app_attestation/o;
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
.field public final synthetic f:Lcom/twitter/network/appattestation/a$b;


# direct methods
.method public constructor <init>(Lcom/twitter/network/appattestation/a$b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app_attestation/o;->f:Lcom/twitter/network/appattestation/a$b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/app_attestation/o;->f:Lcom/twitter/network/appattestation/a$b;

    iget-wide v0, v0, Lcom/twitter/network/appattestation/a$b;->c:J

    const-string v2, "Token is valid: setting refresh task to run at "

    invoke-static {v2, v0, v1}, Landroidx/appcompat/widget/a;->k(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
