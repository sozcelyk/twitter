.class public final Lcom/twitter/longform/threadreader/implementation/k$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/longform/threadreader/implementation/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/longform/threadreader/implementation/l;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/longform/threadreader/implementation/ThreadReaderHeaderViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/longform/threadreader/implementation/ThreadReaderHeaderViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/longform/threadreader/implementation/k$a;->f:Lcom/twitter/longform/threadreader/implementation/ThreadReaderHeaderViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/longform/threadreader/implementation/l;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/longform/threadreader/implementation/c$a;

    iget-object p1, p1, Lcom/twitter/longform/threadreader/implementation/l;->a:Lcom/twitter/model/core/entity/h1;

    invoke-direct {v0, p1}, Lcom/twitter/longform/threadreader/implementation/c$a;-><init>(Lcom/twitter/model/core/entity/h1;)V

    sget-object p1, Lcom/twitter/longform/threadreader/implementation/ThreadReaderHeaderViewModel;->m:[Lkotlin/reflect/l;

    iget-object p1, p0, Lcom/twitter/longform/threadreader/implementation/k$a;->f:Lcom/twitter/longform/threadreader/implementation/ThreadReaderHeaderViewModel;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
