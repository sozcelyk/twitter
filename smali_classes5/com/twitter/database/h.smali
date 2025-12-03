.class public final synthetic Lcom/twitter/database/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/o;


# instance fields
.field public final synthetic a:Lcom/twitter/database/i;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/database/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/database/h;->a:Lcom/twitter/database/i;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/database/h;->a:Lcom/twitter/database/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/database/model/database/e;

    invoke-direct {v1, v0}, Lcom/twitter/database/model/database/e;-><init>(Lcom/twitter/database/i;)V

    iget-object v0, v0, Lcom/twitter/database/i;->o:Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/twitter/database/model/k$a;->a(Ljava/lang/Class;Lcom/twitter/database/model/database/b;)Lcom/twitter/database/model/k;

    move-result-object v0

    return-object v0
.end method
