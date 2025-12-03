.class public final synthetic Lcom/twitter/app/legacy/list/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/twitter/app/legacy/list/s;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/legacy/list/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/legacy/list/p;->a:Lcom/twitter/app/legacy/list/s;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/twitter/app/legacy/list/p;->a:Lcom/twitter/app/legacy/list/s;

    invoke-virtual {v1, v0}, Lcom/twitter/app/legacy/list/s;->W(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/twitter/app/legacy/list/s;->a0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    invoke-virtual {v0}, Lcom/twitter/app/legacy/list/y;->y2()V

    :cond_0
    return-void
.end method
