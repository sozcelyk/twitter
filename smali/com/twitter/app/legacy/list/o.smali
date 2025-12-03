.class public final synthetic Lcom/twitter/app/legacy/list/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:Lcom/twitter/app/legacy/list/s;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/legacy/list/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/legacy/list/o;->a:Lcom/twitter/app/legacy/list/s;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/twitter/app/common/util/o0;

    iget-object p1, p0, Lcom/twitter/app/legacy/list/o;->a:Lcom/twitter/app/legacy/list/s;

    invoke-virtual {p1}, Lcom/twitter/app/legacy/list/s;->Z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/app/legacy/list/s;->w0()V

    :cond_0
    return-void
.end method
