.class public final Lcom/twitter/list/j$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/list/j;->V1(Lcom/twitter/util/concurrent/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/list/i$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/concurrent/c;


# direct methods
.method public constructor <init>(Lcom/twitter/util/concurrent/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/list/j$a;->f:Lcom/twitter/util/concurrent/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/list/i$a;

    iget-object v0, p0, Lcom/twitter/list/j$a;->f:Lcom/twitter/util/concurrent/c;

    invoke-interface {v0, p1}, Lcom/twitter/util/concurrent/c;->a(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
