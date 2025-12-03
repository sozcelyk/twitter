.class public final Lcom/twitter/subsystem/clientshutdown/d$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/clientshutdown/d;->a(Ljava/lang/Iterable;ZLcom/twitter/subsystem/clientshutdown/api/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Throwable;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subsystem/clientshutdown/api/h;

.field public final synthetic g:Lcom/twitter/subsystem/clientshutdown/api/e;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/clientshutdown/api/h;Lcom/twitter/subsystem/clientshutdown/api/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystem/clientshutdown/d$a;->f:Lcom/twitter/subsystem/clientshutdown/api/h;

    iput-object p2, p0, Lcom/twitter/subsystem/clientshutdown/d$a;->g:Lcom/twitter/subsystem/clientshutdown/api/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/twitter/subsystem/clientshutdown/d$a;->f:Lcom/twitter/subsystem/clientshutdown/api/h;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/twitter/subsystem/clientshutdown/d$a;->g:Lcom/twitter/subsystem/clientshutdown/api/e;

    invoke-interface {v0, v1, p1}, Lcom/twitter/subsystem/clientshutdown/api/h;->b(Lcom/twitter/subsystem/clientshutdown/api/e;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
