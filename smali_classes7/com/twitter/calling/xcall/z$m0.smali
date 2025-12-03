.class public final Lcom/twitter/calling/xcall/z$m0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/calling/xcall/z;->r()Z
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
.field public final synthetic f:Lcom/twitter/calling/xcall/m2$a;


# direct methods
.method public constructor <init>(Lcom/twitter/calling/xcall/m2$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/calling/xcall/z$m0;->f:Lcom/twitter/calling/xcall/m2$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/calling/xcall/z$m0;->f:Lcom/twitter/calling/xcall/m2$a;

    iget-object v0, v0, Lcom/twitter/calling/xcall/m2$a;->a:Ljava/lang/String;

    const-string v1, "switching to new camera "

    const-string v2, " "

    invoke-static {v1, v0, v2}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
