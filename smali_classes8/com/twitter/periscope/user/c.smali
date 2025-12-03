.class public final synthetic Lcom/twitter/periscope/user/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/twitter/periscope/user/d;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/periscope/user/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/periscope/user/c;->a:Lcom/twitter/periscope/user/d;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/twitter/periscope/user/c;->a:Lcom/twitter/periscope/user/d;

    iget-object v0, v0, Lcom/twitter/periscope/user/d;->a:Lcom/twitter/database/legacy/tdbh/w;

    const/16 v1, 0x1388

    const-string v2, ""

    const/4 v3, 0x1

    invoke-interface {v0, v2, v3, v1}, Lcom/twitter/database/legacy/tdbh/w;->c(Ljava/lang/String;II)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
