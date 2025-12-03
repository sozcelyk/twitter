.class public final synthetic Lcom/twitter/camera/controller/capture/rotation/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/c;


# instance fields
.field public final synthetic a:Lcom/twitter/camera/controller/capture/rotation/d;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/camera/controller/capture/rotation/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/camera/controller/capture/rotation/c;->a:Lcom/twitter/camera/controller/capture/rotation/d;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v0, p0, Lcom/twitter/camera/controller/capture/rotation/c;->a:Lcom/twitter/camera/controller/capture/rotation/d;

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p2, v0, Lcom/twitter/camera/controller/capture/rotation/d;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/twitter/util/android/p;->a(Landroid/content/Context;)I

    move-result p2

    sub-int/2addr p2, p1

    invoke-static {p2}, Lcom/twitter/util/ui/m0;->k(I)I

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
