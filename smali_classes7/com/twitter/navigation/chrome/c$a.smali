.class public final Lcom/twitter/navigation/chrome/c$a;
.super Lcom/twitter/navigation/chrome/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/navigation/chrome/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/navigation/chrome/a$a<",
        "Lcom/twitter/navigation/chrome/c;",
        "Lcom/twitter/navigation/chrome/c$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/navigation/chrome/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/twitter/navigation/chrome/c;

    iget-object v1, p0, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    invoke-direct {v0, v1}, Lcom/twitter/navigation/chrome/c;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method
