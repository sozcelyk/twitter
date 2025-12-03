.class public final synthetic Lcom/twitter/app/main/di/view/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/inject/view/v;


# instance fields
.field public final synthetic b:Lcom/twitter/app/common/inject/view/v;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/common/inject/view/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/main/di/view/d;->b:Lcom/twitter/app/common/inject/view/v;

    return-void
.end method


# virtual methods
.method public final onSearchRequested()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/main/di/view/d;->b:Lcom/twitter/app/common/inject/view/v;

    invoke-interface {v0}, Lcom/twitter/app/common/inject/view/v;->onSearchRequested()Z

    move-result v0

    return v0
.end method
