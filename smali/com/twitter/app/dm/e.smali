.class public final synthetic Lcom/twitter/app/dm/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/n;


# instance fields
.field public final synthetic a:Lcom/twitter/app/dm/g;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/dm/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/dm/e;->a:Lcom/twitter/app/dm/g;

    return-void
.end method


# virtual methods
.method public final m2(Landroid/app/Dialog;II)V
    .locals 0

    iget-object p1, p0, Lcom/twitter/app/dm/e;->a:Lcom/twitter/app/dm/g;

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, -0x1

    if-ne p3, p2, :cond_0

    iget-object p1, p1, Lcom/twitter/app/legacy/o;->p:Lcom/twitter/app/common/y;

    sget-object p2, Lcom/twitter/subsystem/chat/api/EncryptionDeviceListContentViewArgs;->INSTANCE:Lcom/twitter/subsystem/chat/api/EncryptionDeviceListContentViewArgs;

    invoke-interface {p1, p2}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    :cond_0
    return-void
.end method
