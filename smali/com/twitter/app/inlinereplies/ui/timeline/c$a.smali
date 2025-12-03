.class public final Lcom/twitter/app/inlinereplies/ui/timeline/c$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/inlinereplies/ui/timeline/c;->i0(Lcom/twitter/model/common/collection/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/timeline/p1;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/timeline/n2;


# direct methods
.method public constructor <init>(Lcom/twitter/model/timeline/n2;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/inlinereplies/ui/timeline/c$a;->f:Lcom/twitter/model/timeline/n2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/model/timeline/p1;

    iget-object v0, p0, Lcom/twitter/app/inlinereplies/ui/timeline/c$a;->f:Lcom/twitter/model/timeline/n2;

    if-eqz v0, :cond_0

    iget-wide v1, p1, Lcom/twitter/model/timeline/p1;->a:J

    iget-wide v3, v0, Lcom/twitter/model/timeline/p1;->a:J

    cmp-long p1, v1, v3

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
