.class public final Lcom/twitter/analytics/sequencenumber/manager/k$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/analytics/sequencenumber/manager/k;-><init>(Lcom/twitter/util/app/n;Lcom/twitter/util/di/scope/e;Lcom/twitter/analytics/sequencenumber/manager/d;Lcom/twitter/analytics/sequencenumber/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/analytics/sequencenumber/manager/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/analytics/sequencenumber/manager/k<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/analytics/sequencenumber/manager/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/analytics/sequencenumber/manager/k<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/analytics/sequencenumber/manager/k$a;->f:Lcom/twitter/analytics/sequencenumber/manager/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/analytics/sequencenumber/manager/k$a;->f:Lcom/twitter/analytics/sequencenumber/manager/k;

    invoke-virtual {p1}, Lcom/twitter/analytics/sequencenumber/manager/k;->c()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
