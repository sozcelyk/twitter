.class public final Lcom/twitter/app/common/activity/o$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/common/activity/o;->b(Lcom/twitter/util/rx/q;ILcom/twitter/util/concurrent/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/activity/l;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/concurrent/c;


# direct methods
.method public constructor <init>(Lcom/twitter/util/concurrent/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/common/activity/o$d;->f:Lcom/twitter/util/concurrent/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/app/common/activity/l;

    iget-object v0, p0, Lcom/twitter/app/common/activity/o$d;->f:Lcom/twitter/util/concurrent/c;

    invoke-interface {v0, p1}, Lcom/twitter/util/concurrent/c;->a(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
