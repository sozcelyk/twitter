.class public final Lcom/twitter/safety/unmention/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/api/legacy/request/urt/timelines/j;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/database/k;


# direct methods
.method public constructor <init>(Lcom/twitter/database/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/safety/unmention/c;->f:Lcom/twitter/database/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/api/legacy/request/urt/timelines/j;

    sget-object p1, Lcom/twitter/database/schema/a;->e:[Landroid/net/Uri;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/net/Uri;

    iget-object v0, p0, Lcom/twitter/safety/unmention/c;->f:Lcom/twitter/database/k;

    invoke-virtual {v0, p1}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    invoke-virtual {v0}, Lcom/twitter/database/k;->b()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
